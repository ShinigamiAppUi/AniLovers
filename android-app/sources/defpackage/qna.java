package defpackage;

/* loaded from: classes.dex */
public final class qna {
    public static final qna c;
    public static final qna d;
    public final boolean a;
    public final Throwable b;

    static {
        if (yna.E) {
            d = null;
            c = null;
        } else {
            d = new qna(null, false);
            c = new qna(null, true);
        }
    }

    public qna(Throwable th, boolean z) {
        this.a = z;
        this.b = th;
    }
}
