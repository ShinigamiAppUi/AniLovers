package defpackage;

/* loaded from: classes.dex */
public final class f73 extends z84 {
    public static final f73 c = new z84(j73.a);

    @Override // defpackage.p
    public final int h(Object obj) {
        long[] jArr = (long[]) obj;
        jArr.getClass();
        return jArr.length;
    }

    @Override // defpackage.am0, defpackage.p
    public final void j(vp0 vp0Var, int i, Object obj) {
        d73 d73Var = (d73) obj;
        d73Var.getClass();
        long B = vp0Var.B(this.b, i);
        d73Var.b(d73Var.d() + 1);
        long[] jArr = d73Var.a;
        int i2 = d73Var.b;
        d73Var.b = i2 + 1;
        jArr[i2] = B;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [d73, java.lang.Object] */
    @Override // defpackage.p
    public final Object k(Object obj) {
        long[] jArr = (long[]) obj;
        jArr.getClass();
        ?? obj2 = new Object();
        obj2.a = jArr;
        obj2.b = jArr.length;
        obj2.b(10);
        return obj2;
    }

    @Override // defpackage.z84
    public final Object n() {
        return new long[0];
    }

    @Override // defpackage.z84
    public final void o(la5 la5Var, Object obj, int i) {
        long[] jArr = (long[]) obj;
        la5Var.getClass();
        jArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            la5Var.l(this.b, i2, jArr[i2]);
        }
    }
}
