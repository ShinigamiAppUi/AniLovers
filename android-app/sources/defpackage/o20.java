package defpackage;

/* loaded from: classes.dex */
public final class o20 extends z84 {
    public static final o20 c = new z84(b30.a);

    @Override // defpackage.p
    public final int h(Object obj) {
        char[] cArr = (char[]) obj;
        cArr.getClass();
        return cArr.length;
    }

    @Override // defpackage.am0, defpackage.p
    public final void j(vp0 vp0Var, int i, Object obj) {
        m20 m20Var = (m20) obj;
        m20Var.getClass();
        char g = vp0Var.g(this.b, i);
        m20Var.b(m20Var.d() + 1);
        char[] cArr = m20Var.a;
        int i2 = m20Var.b;
        m20Var.b = i2 + 1;
        cArr[i2] = g;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, m20] */
    @Override // defpackage.p
    public final Object k(Object obj) {
        char[] cArr = (char[]) obj;
        cArr.getClass();
        ?? obj2 = new Object();
        obj2.a = cArr;
        obj2.b = cArr.length;
        obj2.b(10);
        return obj2;
    }

    @Override // defpackage.z84
    public final Object n() {
        return new char[0];
    }

    @Override // defpackage.z84
    public final void o(la5 la5Var, Object obj, int i) {
        char[] cArr = (char[]) obj;
        la5Var.getClass();
        cArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            char c2 = cArr[i2];
            la5Var.f(this.b, i2);
            la5Var.d(c2);
        }
    }
}
