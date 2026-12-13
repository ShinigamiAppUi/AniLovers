package defpackage;

/* loaded from: classes.dex */
public final class au5 extends z84 {
    public static final au5 c = new z84(bu5.a);

    @Override // defpackage.p
    public final int h(Object obj) {
        return ((yt5) obj).z.length;
    }

    @Override // defpackage.am0, defpackage.p
    public final void j(vp0 vp0Var, int i, Object obj) {
        zt5 zt5Var = (zt5) obj;
        zt5Var.getClass();
        long u = vp0Var.b(this.b, i).u();
        zt5Var.b(zt5Var.d() + 1);
        long[] jArr = zt5Var.a;
        int i2 = zt5Var.b;
        zt5Var.b = i2 + 1;
        jArr[i2] = u;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, zt5] */
    @Override // defpackage.p
    public final Object k(Object obj) {
        long[] jArr = ((yt5) obj).z;
        ?? obj2 = new Object();
        obj2.a = jArr;
        obj2.b = jArr.length;
        obj2.b(10);
        return obj2;
    }

    @Override // defpackage.z84
    public final Object n() {
        return new yt5(new long[0]);
    }

    @Override // defpackage.z84
    public final void o(la5 la5Var, Object obj, int i) {
        long[] jArr = ((yt5) obj).z;
        la5Var.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            la5Var.i(this.b, i2).k(jArr[i2]);
        }
    }
}
