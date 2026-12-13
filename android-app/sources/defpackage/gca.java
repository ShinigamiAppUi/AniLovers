package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.Looper;
import android.os.Messenger;
import android.util.Log;
import android.util.SparseArray;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class gca implements ServiceConnection {
    public final Messenger A;
    public jc8 B;
    public final ArrayDeque C;
    public final SparseArray D;
    public final /* synthetic */ nma E;
    public byte z = 0;

    public gca(nma nmaVar) {
        this.E = nmaVar;
        sj4 sj4Var = new sj4(Looper.getMainLooper(), new fc2(this, (byte) 4), (byte) 7);
        Looper.getMainLooper();
        this.A = new Messenger(sj4Var);
        this.C = new ArrayDeque();
        this.D = new SparseArray();
    }

    public final synchronized boolean a(lfa lfaVar) {
        boolean z;
        byte b = this.z;
        byte b2 = 0;
        byte b3 = 1;
        if (b != 0) {
            if (b != 1) {
                if (b != 2) {
                    return false;
                }
                this.C.add(lfaVar);
                ((ScheduledExecutorService) this.E.C).execute(new wz9(this, b3));
                return true;
            }
            this.C.add(lfaVar);
            return true;
        }
        this.C.add(lfaVar);
        if (this.z == 0) {
            z = true;
        } else {
            z = false;
        }
        vi9.k(z);
        if (Log.isLoggable("MessengerIpcClient", 2)) {
            Log.v("MessengerIpcClient", "Starting bind to GmsCore");
        }
        this.z = (byte) 1;
        Intent intent = new Intent("com.google.android.c2dm.intent.REGISTER");
        intent.setPackage("com.google.android.gms");
        try {
            os0 b4 = os0.b();
            nma nmaVar = this.E;
            if (!b4.a((Context) nmaVar.B, intent, this, 1)) {
                b("Unable to bind to service");
            } else {
                ((ScheduledExecutorService) nmaVar.C).schedule(new wz9(this, b2), 30L, TimeUnit.SECONDS);
            }
        } catch (SecurityException e) {
            c("Unable to bind to service", e);
        }
        return true;
    }

    public final synchronized void b(String str) {
        c(str, null);
    }

    public final synchronized void c(String str, SecurityException securityException) {
        try {
            if (Log.isLoggable("MessengerIpcClient", 3)) {
                Log.d("MessengerIpcClient", "Disconnected: ".concat(String.valueOf(str)));
            }
            byte b = this.z;
            if (b != 0) {
                if (b != 1 && b != 2) {
                    if (b != 3) {
                        return;
                    }
                    this.z = (byte) 4;
                    return;
                }
                if (Log.isLoggable("MessengerIpcClient", 2)) {
                    Log.v("MessengerIpcClient", "Unbinding service");
                }
                this.z = (byte) 4;
                os0.b().c((Context) this.E.B, this);
                sh shVar = new sh(str, securityException, (byte) 12);
                ArrayDeque arrayDeque = this.C;
                Iterator it = arrayDeque.iterator();
                while (it.hasNext()) {
                    ((lfa) it.next()).c(shVar);
                }
                arrayDeque.clear();
                int i = 0;
                while (true) {
                    SparseArray sparseArray = this.D;
                    if (i < sparseArray.size()) {
                        ((lfa) sparseArray.valueAt(i)).c(shVar);
                        i++;
                    } else {
                        sparseArray.clear();
                        return;
                    }
                }
            } else {
                throw new IllegalStateException();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void d() {
        try {
            if (this.z == 2 && this.C.isEmpty() && this.D.size() == 0) {
                if (Log.isLoggable("MessengerIpcClient", 2)) {
                    Log.v("MessengerIpcClient", "Finished handling requests, unbinding");
                }
                this.z = (byte) 3;
                os0.b().c((Context) this.E.B, this);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        if (Log.isLoggable("MessengerIpcClient", 2)) {
            Log.v("MessengerIpcClient", "Service connected");
        }
        ((ScheduledExecutorService) this.E.C).execute(new qx7((Object) this, (Object) iBinder, (byte) 21));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        if (Log.isLoggable("MessengerIpcClient", 2)) {
            Log.v("MessengerIpcClient", "Service disconnected");
        }
        ((ScheduledExecutorService) this.E.C).execute(new wz9(this, (byte) 2));
    }
}
