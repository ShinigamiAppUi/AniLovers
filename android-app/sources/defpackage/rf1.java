package defpackage;

/* loaded from: classes.dex */
public final class rf1 extends z84 {
    public static final rf1 c = new z84(xf1.a);

    @Override // defpackage.p
    public final int h(Object obj) {
        double[] dArr = (double[]) obj;
        dArr.getClass();
        return dArr.length;
    }

    @Override // defpackage.am0, defpackage.p
    public final void j(vp0 vp0Var, int i, Object obj) {
        qf1 qf1Var = (qf1) obj;
        qf1Var.getClass();
        double f = vp0Var.f(this.b, i);
        qf1Var.b(qf1Var.d() + 1);
        double[] dArr = qf1Var.a;
        int i2 = qf1Var.b;
        qf1Var.b = i2 + 1;
        dArr[i2] = f;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, qf1] */
    @Override // defpackage.p
    public final Object k(Object obj) {
        double[] dArr = (double[]) obj;
        dArr.getClass();
        ?? obj2 = new Object();
        obj2.a = dArr;
        obj2.b = dArr.length;
        obj2.b(10);
        return obj2;
    }

    @Override // defpackage.z84
    public final Object n() {
        return new double[0];
    }

    @Override // defpackage.z84
    public final void o(la5 la5Var, Object obj, int i) {
        double[] dArr = (double[]) obj;
        la5Var.getClass();
        dArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            double d = dArr[i2];
            la5Var.f(this.b, i2);
            la5Var.e(d);
        }
    }
}
