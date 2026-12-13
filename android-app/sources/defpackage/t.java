package defpackage;

/* loaded from: classes.dex */
public final class t {
    public static final t c;
    public static final t d;
    public final boolean a;
    public final Throwable b;

    static {
        if (m0.C) {
            d = null;
            c = null;
        } else {
            d = new t(null, false);
            c = new t(null, true);
        }
    }

    public t(Throwable th, boolean z) {
        this.a = z;
        this.b = th;
    }
}
