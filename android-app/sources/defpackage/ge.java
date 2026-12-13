package defpackage;

import android.os.Looper;

/* loaded from: classes.dex */
public final class ge extends co0 {
    public static volatile ge o;
    public static final fe p = new fe((byte) 0);
    public final i81 n = new i81();

    public static ge E() {
        if (o != null) {
            return o;
        }
        synchronized (ge.class) {
            try {
                if (o == null) {
                    o = new ge();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return o;
    }

    public final void F(Runnable runnable) {
        i81 i81Var = this.n;
        if (i81Var.p == null) {
            synchronized (i81Var.n) {
                try {
                    if (i81Var.p == null) {
                        i81Var.p = i81.E(Looper.getMainLooper());
                    }
                } finally {
                }
            }
        }
        i81Var.p.post(runnable);
    }
}
