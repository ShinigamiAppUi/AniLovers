package defpackage;

/* loaded from: classes.dex */
public final class ix7 {
    public static final ix7 c;
    public static final ix7 d;
    public final boolean a;
    public final Throwable b;

    static {
        if (gy7.E) {
            d = null;
            c = null;
        } else {
            d = new ix7(null, false);
            c = new ix7(null, true);
        }
    }

    public ix7(Throwable th, boolean z) {
        this.a = z;
        this.b = th;
    }
}
