package defpackage;

/* loaded from: classes.dex */
public final class qz9 {
    public final mw6 a;
    public final sm6 b;
    public final iw7 d;
    public final Object c = new Object();
    public boolean e = false;

    public qz9(mw6 mw6Var, sm6 sm6Var, iw7 iw7Var) {
        this.a = mw6Var;
        this.b = sm6Var;
        this.d = iw7Var;
    }

    public final boolean a() {
        boolean z;
        int i;
        mw6 mw6Var = this.a;
        if (!mw6Var.b.getBoolean("is_pub_misconfigured", false)) {
            synchronized (this.c) {
                z = this.e;
            }
            if (!z) {
                i = 0;
            } else {
                i = mw6Var.b.getInt("consent_status", 0);
            }
            if (i != 1 && i != 3) {
                return false;
            }
        }
        return true;
    }
}
