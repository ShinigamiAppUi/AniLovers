package defpackage;

/* loaded from: classes.dex */
public final class p1 {
    public static final p1 c;
    public static final p1 d;
    public final boolean a;
    public final Throwable b;

    static {
        if (v1.C) {
            d = null;
            c = null;
        } else {
            d = new p1(null, false);
            c = new p1(null, true);
        }
    }

    public p1(Throwable th, boolean z) {
        this.a = z;
        this.b = th;
    }
}
