package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class xg2 implements Executor {
    public final Object A;
    public final /* synthetic */ byte z;

    public xg2(byte b) {
        this.z = b;
        switch (b) {
            case 4:
                sj4 sj4Var = new sj4(Looper.getMainLooper(), (byte) 2, false);
                Looper.getMainLooper();
                this.A = sj4Var;
                return;
            default:
                this.A = new sj4(Looper.getMainLooper(), (byte) 5);
                return;
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        byte b = this.z;
        Object obj = this.A;
        switch (b) {
            case 0:
                ((sj4) obj).post(runnable);
                return;
            case 1:
                ((Handler) ((yp7) obj).B).post(runnable);
                return;
            case 2:
                if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
                    try {
                        runnable.run();
                        return;
                    } catch (Throwable th) {
                        vha vhaVar = aka.B.c;
                        Context context = aka.B.h.e;
                        if (context != null) {
                            try {
                                if (((Boolean) wd7.b.d()).booleanValue()) {
                                    o37.a(context, th);
                                }
                            } catch (IllegalStateException unused) {
                            }
                        }
                        throw th;
                    }
                }
                ((mm8) obj).post(runnable);
                return;
            case 3:
                ((wp8) obj).g(runnable);
                return;
            default:
                ((sj4) obj).post(runnable);
                return;
        }
    }

    public /* synthetic */ xg2(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    public xg2(Looper looper) {
        this.z = (byte) 0;
        this.A = new sj4(looper, (byte) 6);
    }
}
