package defpackage;

import android.app.BroadcastOptions;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.util.Log;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;

/* loaded from: classes.dex */
public final class br4 {
    public static int h;
    public static PendingIntent i;
    public static final Pattern j = Pattern.compile("\\|ID\\|([^|]+)\\|:?+(.*)");
    public final Context b;
    public final ona c;
    public final ScheduledThreadPoolExecutor d;
    public Messenger f;
    public k08 g;
    public final g15 a = new g15(0);
    public final Messenger e = new Messenger(new dqa(this, Looper.getMainLooper()));

    public br4(Context context) {
        this.b = context;
        this.c = new ona(context);
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1, new zc6("fcm-rpc-timeout-executor", (byte) 2));
        scheduledThreadPoolExecutor.setKeepAliveTime(60L, TimeUnit.SECONDS);
        scheduledThreadPoolExecutor.allowCoreThreadTimeOut(true);
        this.d = scheduledThreadPoolExecutor;
    }

    public final void a(String str, Bundle bundle) {
        g15 g15Var = this.a;
        synchronized (g15Var) {
            try {
                wf5 wf5Var = (wf5) g15Var.remove(str);
                if (wf5Var == null) {
                    StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 21);
                    sb.append("Missing callback for ");
                    sb.append(str);
                    Log.w("Rpc", sb.toString());
                    return;
                }
                wf5Var.b(bundle);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final kna b(Bundle bundle) {
        String num;
        byte b;
        synchronized (br4.class) {
            int i2 = h;
            h = i2 + 1;
            num = Integer.toString(i2);
        }
        wf5 wf5Var = new wf5();
        g15 g15Var = this.a;
        synchronized (g15Var) {
            g15Var.put(num, wf5Var);
        }
        Intent intent = new Intent();
        intent.setPackage("com.google.android.gms");
        if (this.c.a() == 2) {
            intent.setAction("com.google.iid.TOKEN_REQUEST");
        } else {
            intent.setAction("com.google.android.c2dm.intent.REGISTER");
        }
        intent.putExtras(bundle);
        Context context = this.b;
        synchronized (br4.class) {
            try {
                PendingIntent pendingIntent = i;
                b = 0;
                if (pendingIntent == null) {
                    Intent intent2 = new Intent();
                    intent2.setPackage("com.google.example.invalidpackage");
                    pendingIntent = PendingIntent.getBroadcast(context, 0, intent2, pfa.a);
                    i = pendingIntent;
                }
                intent.putExtra("app", pendingIntent);
            } finally {
            }
        }
        intent.putExtra("kid", lv0.m(new StringBuilder(String.valueOf(num).length() + 5), "|ID|", num, "|"));
        if (Log.isLoggable("Rpc", 3)) {
            Log.d("Rpc", "Sending ".concat(String.valueOf(intent.getExtras())));
        }
        intent.putExtra("google.messenger", this.e);
        if (this.f != null || this.g != null) {
            Message obtain = Message.obtain();
            obtain.obj = intent;
            try {
                Messenger messenger = this.f;
                if (messenger != null) {
                    messenger.send(obtain);
                } else {
                    this.g.z.send(obtain);
                }
            } catch (RemoteException unused) {
                if (Log.isLoggable("Rpc", 3)) {
                    Log.d("Rpc", "Messenger failed, fallback to startService");
                }
            }
            wf5Var.a.c(yd1.C, new yp7((Object) this, (Object) num, (Object) this.d.schedule(new ae6(wf5Var, b), 30L, TimeUnit.SECONDS), (byte) 20));
            return wf5Var.a;
        }
        int a = this.c.a();
        Context context2 = this.b;
        if (a == 2) {
            if (Build.VERSION.SDK_INT < 34) {
                context2.sendBroadcast(intent);
            } else {
                context2.sendBroadcast(intent, null, BroadcastOptions.makeBasic().setShareIdentityEnabled(true).toBundle());
            }
        } else {
            context2.startService(intent);
        }
        wf5Var.a.c(yd1.C, new yp7((Object) this, (Object) num, (Object) this.d.schedule(new ae6(wf5Var, b), 30L, TimeUnit.SECONDS), (byte) 20));
        return wf5Var.a;
    }
}
