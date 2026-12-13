package defpackage;

import android.content.Context;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public final class li7 {
    public final Context b;
    public final String c;
    public final ky5 d;
    public final zs8 e;
    public ki7 f;
    public final Object a = new Object();
    public byte g = 1;

    public li7(Context context, ky5 ky5Var, String str, zs8 zs8Var) {
        this.c = str;
        this.b = context.getApplicationContext();
        this.d = ky5Var;
        this.e = zs8Var;
    }

    public final ki7 a() {
        vs8 g = vs8.g(this.b, 6);
        g.a();
        ki7 ki7Var = new ki7();
        yb8.a("loadJavascriptEngine > Before UI_THREAD_EXECUTOR");
        dr7.f.execute(new u28(this, ki7Var, (byte) 24));
        yb8.a("loadNewJavascriptEngine: Promise created");
        byte b = 23;
        boolean z = false;
        ki7Var.y(new yp7(b, this, ki7Var, g, z), new cr8(b, this, ki7Var, g, z));
        return ki7Var;
    }

    public final ji7 b() {
        yb8.a("getEngine: Trying to acquire lock");
        Object obj = this.a;
        synchronized (obj) {
            try {
                yb8.a("getEngine: Lock acquired");
                yb8.a("refreshIfDestroyed: Trying to acquire lock");
                synchronized (obj) {
                    try {
                        yb8.a("refreshIfDestroyed: Lock acquired");
                        ki7 ki7Var = this.f;
                        if (ki7Var != null && this.g == 0) {
                            ki7Var.y(new fj8((Object) this, (byte) 28), yk6.F);
                        }
                    } finally {
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        yb8.a("refreshIfDestroyed: Lock released");
        ki7 ki7Var2 = this.f;
        if (ki7Var2 != null && ((AtomicInteger) ki7Var2.B).get() != -1) {
            byte b = this.g;
            if (b == 0) {
                yb8.a("getEngine (NO_UPDATE): Lock released");
                return this.f.B();
            }
            if (b == 1) {
                this.g = (byte) 2;
                a();
                yb8.a("getEngine (PENDING_UPDATE): Lock released");
                return this.f.B();
            }
            yb8.a("getEngine (UPDATING): Lock released");
            return this.f.B();
        }
        this.g = (byte) 2;
        this.f = a();
        yb8.a("getEngine (NULL or REJECTED): Lock released");
        return this.f.B();
    }
}
