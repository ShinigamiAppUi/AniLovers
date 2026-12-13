package defpackage;

/* loaded from: classes.dex */
public final class yb9 {
    public static final yb9 c;
    public static final yb9 d;
    public final boolean a;
    public final Throwable b;

    static {
        if (kc9.E) {
            d = null;
            c = null;
        } else {
            d = new yb9(null, false);
            c = new yb9(null, true);
        }
    }

    public yb9(Throwable th, boolean z) {
        this.a = z;
        this.b = th;
    }
}
