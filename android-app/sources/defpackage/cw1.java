package defpackage;

/* loaded from: classes.dex */
public final class cw1 extends z84 {
    public static final cw1 c = new z84(ew1.a);

    @Override // defpackage.p
    public final int h(Object obj) {
        float[] fArr = (float[]) obj;
        fArr.getClass();
        return fArr.length;
    }

    @Override // defpackage.am0, defpackage.p
    public final void j(vp0 vp0Var, int i, Object obj) {
        bw1 bw1Var = (bw1) obj;
        bw1Var.getClass();
        float i2 = vp0Var.i(this.b, i);
        bw1Var.b(bw1Var.d() + 1);
        float[] fArr = bw1Var.a;
        int i3 = bw1Var.b;
        bw1Var.b = i3 + 1;
        fArr[i3] = i2;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, bw1] */
    @Override // defpackage.p
    public final Object k(Object obj) {
        float[] fArr = (float[]) obj;
        fArr.getClass();
        ?? obj2 = new Object();
        obj2.a = fArr;
        obj2.b = fArr.length;
        obj2.b(10);
        return obj2;
    }

    @Override // defpackage.z84
    public final Object n() {
        return new float[0];
    }

    @Override // defpackage.z84
    public final void o(la5 la5Var, Object obj, int i) {
        float[] fArr = (float[]) obj;
        la5Var.getClass();
        fArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            float f = fArr[i2];
            la5Var.f(this.b, i2);
            la5Var.g(f);
        }
    }
}
