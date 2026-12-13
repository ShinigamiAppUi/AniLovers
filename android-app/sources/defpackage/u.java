package defpackage;

/* loaded from: classes.dex */
public final class u {
    public static final u c;
    public static final u d;
    public final boolean a;
    public final Throwable b;

    static {
        if (n0.C) {
            d = null;
            c = null;
        } else {
            d = new u(null, false);
            c = new u(null, true);
        }
    }

    public u(Throwable th, boolean z) {
        this.a = z;
        this.b = th;
    }
}
