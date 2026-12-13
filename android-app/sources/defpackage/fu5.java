package defpackage;

/* loaded from: classes.dex */
public final class fu5 extends z84 {
    public static final fu5 c = new z84(gu5.a);

    @Override // defpackage.p
    public final int h(Object obj) {
        return ((du5) obj).z.length;
    }

    @Override // defpackage.am0, defpackage.p
    public final void j(vp0 vp0Var, int i, Object obj) {
        eu5 eu5Var = (eu5) obj;
        eu5Var.getClass();
        short z = vp0Var.b(this.b, i).z();
        eu5Var.b(eu5Var.d() + 1);
        short[] sArr = eu5Var.a;
        int i2 = eu5Var.b;
        eu5Var.b = i2 + 1;
        sArr[i2] = z;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [eu5, java.lang.Object] */
    @Override // defpackage.p
    public final Object k(Object obj) {
        short[] sArr = ((du5) obj).z;
        ?? obj2 = new Object();
        obj2.a = sArr;
        obj2.b = sArr.length;
        obj2.b(10);
        return obj2;
    }

    @Override // defpackage.z84
    public final Object n() {
        return new du5(new short[0]);
    }

    @Override // defpackage.z84
    public final void o(la5 la5Var, Object obj, int i) {
        short[] sArr = ((du5) obj).z;
        la5Var.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            la5Var.i(this.b, i2).q(sArr[i2]);
        }
    }
}
