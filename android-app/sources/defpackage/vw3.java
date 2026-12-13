package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Message;
import android.os.RemoteException;
import android.provider.Settings;
import android.util.Log;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class vw3 implements Handler.Callback, ServiceConnection {
    public final Handler A;
    public final HashMap B = new HashMap();
    public HashSet C = new HashSet();
    public final Context z;

    public vw3(Context context) {
        this.z = context;
        HandlerThread handlerThread = new HandlerThread("NotificationManagerCompat");
        handlerThread.start();
        this.A = new Handler(handlerThread.getLooper(), this);
    }

    public final void a(uw3 uw3Var) {
        boolean z;
        ArrayDeque arrayDeque = uw3Var.d;
        ComponentName componentName = uw3Var.a;
        if (Log.isLoggable("NotifManCompat", 3)) {
            Log.d("NotifManCompat", "Processing component " + componentName + ", " + arrayDeque.size() + " queued tasks");
        }
        if (!arrayDeque.isEmpty()) {
            if (uw3Var.b) {
                z = true;
            } else {
                Intent component = new Intent("android.support.BIND_NOTIFICATION_SIDE_CHANNEL").setComponent(componentName);
                Context context = this.z;
                boolean bindService = context.bindService(component, this, 33);
                uw3Var.b = bindService;
                if (bindService) {
                    uw3Var.e = 0;
                } else {
                    Log.w("NotifManCompat", "Unable to bind to listener " + componentName);
                    context.unbindService(this);
                }
                z = uw3Var.b;
            }
            if (z && uw3Var.c != null) {
                while (true) {
                    sw3 sw3Var = (sw3) arrayDeque.peek();
                    if (sw3Var == null) {
                        break;
                    }
                    try {
                        if (Log.isLoggable("NotifManCompat", 3)) {
                            Log.d("NotifManCompat", "Sending task " + sw3Var);
                        }
                        sw3Var.a(uw3Var.c);
                        arrayDeque.remove();
                    } catch (DeadObjectException unused) {
                        if (Log.isLoggable("NotifManCompat", 3)) {
                            Log.d("NotifManCompat", "Remote service has died: " + componentName);
                        }
                    } catch (RemoteException e) {
                        Log.w("NotifManCompat", "RemoteException communicating with " + componentName, e);
                    }
                }
                if (!arrayDeque.isEmpty()) {
                    b(uw3Var);
                    return;
                }
                return;
            }
            b(uw3Var);
        }
    }

    public final void b(uw3 uw3Var) {
        ComponentName componentName = uw3Var.a;
        ArrayDeque arrayDeque = uw3Var.d;
        Handler handler = this.A;
        if (handler.hasMessages(3, componentName)) {
            return;
        }
        int i = uw3Var.e;
        int i2 = i + 1;
        uw3Var.e = i2;
        if (i2 > 6) {
            Log.w("NotifManCompat", "Giving up on delivering " + arrayDeque.size() + " tasks to " + componentName + " after " + uw3Var.e + " retries");
            arrayDeque.clear();
            return;
        }
        int i3 = (1 << i) * 1000;
        if (Log.isLoggable("NotifManCompat", 3)) {
            Log.d("NotifManCompat", "Scheduling retry for " + i3 + " ms");
        }
        handler.sendMessageDelayed(handler.obtainMessage(3, componentName), i3);
    }

    /* JADX WARN: Type inference failed for: r1v7, types: [ap2, java.lang.Object] */
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        HashSet hashSet;
        int i = message.what;
        cp2 cp2Var = null;
        if (i != 0) {
            if (i != 1) {
                if (i != 2) {
                    if (i != 3) {
                        return false;
                    }
                    uw3 uw3Var = (uw3) this.B.get((ComponentName) message.obj);
                    if (uw3Var != null) {
                        a(uw3Var);
                        return true;
                    }
                } else {
                    uw3 uw3Var2 = (uw3) this.B.get((ComponentName) message.obj);
                    if (uw3Var2 != null) {
                        if (uw3Var2.b) {
                            this.z.unbindService(this);
                            uw3Var2.b = false;
                        }
                        uw3Var2.c = null;
                        return true;
                    }
                }
            } else {
                tw3 tw3Var = (tw3) message.obj;
                ComponentName componentName = tw3Var.a;
                IBinder iBinder = tw3Var.b;
                uw3 uw3Var3 = (uw3) this.B.get(componentName);
                if (uw3Var3 != null) {
                    int i2 = bp2.z;
                    if (iBinder != null) {
                        IInterface queryLocalInterface = iBinder.queryLocalInterface(cp2.i);
                        if (queryLocalInterface != null && (queryLocalInterface instanceof cp2)) {
                            cp2Var = (cp2) queryLocalInterface;
                        } else {
                            ?? obj = new Object();
                            obj.z = iBinder;
                            cp2Var = obj;
                        }
                    }
                    uw3Var3.c = cp2Var;
                    uw3Var3.e = 0;
                    a(uw3Var3);
                    return true;
                }
            }
        } else {
            sw3 sw3Var = (sw3) message.obj;
            String string = Settings.Secure.getString(this.z.getContentResolver(), "enabled_notification_listeners");
            synchronized (ww3.c) {
                if (string != null) {
                    try {
                        if (!string.equals(ww3.d)) {
                            String[] split = string.split(":", -1);
                            HashSet hashSet2 = new HashSet(split.length);
                            for (String str : split) {
                                ComponentName unflattenFromString = ComponentName.unflattenFromString(str);
                                if (unflattenFromString != null) {
                                    hashSet2.add(unflattenFromString.getPackageName());
                                }
                            }
                            ww3.e = hashSet2;
                            ww3.d = string;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                hashSet = ww3.e;
            }
            if (!hashSet.equals(this.C)) {
                this.C = hashSet;
                List<ResolveInfo> queryIntentServices = this.z.getPackageManager().queryIntentServices(new Intent().setAction("android.support.BIND_NOTIFICATION_SIDE_CHANNEL"), 0);
                HashSet hashSet3 = new HashSet();
                for (ResolveInfo resolveInfo : queryIntentServices) {
                    if (hashSet.contains(resolveInfo.serviceInfo.packageName)) {
                        ServiceInfo serviceInfo = resolveInfo.serviceInfo;
                        ComponentName componentName2 = new ComponentName(serviceInfo.packageName, serviceInfo.name);
                        if (resolveInfo.serviceInfo.permission != null) {
                            Log.w("NotifManCompat", "Permission present on component " + componentName2 + ", not adding listener record.");
                        } else {
                            hashSet3.add(componentName2);
                        }
                    }
                }
                Iterator it = hashSet3.iterator();
                while (it.hasNext()) {
                    ComponentName componentName3 = (ComponentName) it.next();
                    if (!this.B.containsKey(componentName3)) {
                        if (Log.isLoggable("NotifManCompat", 3)) {
                            Log.d("NotifManCompat", "Adding listener record for " + componentName3);
                        }
                        this.B.put(componentName3, new uw3(componentName3));
                    }
                }
                Iterator it2 = this.B.entrySet().iterator();
                while (it2.hasNext()) {
                    Map.Entry entry = (Map.Entry) it2.next();
                    if (!hashSet3.contains(entry.getKey())) {
                        if (Log.isLoggable("NotifManCompat", 3)) {
                            Log.d("NotifManCompat", "Removing listener record for " + entry.getKey());
                        }
                        uw3 uw3Var4 = (uw3) entry.getValue();
                        if (uw3Var4.b) {
                            this.z.unbindService(this);
                            uw3Var4.b = false;
                        }
                        uw3Var4.c = null;
                        it2.remove();
                    }
                }
            }
            for (uw3 uw3Var5 : this.B.values()) {
                uw3Var5.d.add(sw3Var);
                a(uw3Var5);
            }
        }
        return true;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        if (Log.isLoggable("NotifManCompat", 3)) {
            Log.d("NotifManCompat", "Connected to service " + componentName);
        }
        this.A.obtainMessage(1, new tw3(componentName, iBinder)).sendToTarget();
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        if (Log.isLoggable("NotifManCompat", 3)) {
            Log.d("NotifManCompat", "Disconnected from service " + componentName);
        }
        this.A.obtainMessage(2, componentName).sendToTarget();
    }
}
