package defpackage;

/* loaded from: classes.dex */
public final class qt5 extends z84 {
    public static final qt5 c = new z84(rt5.a);

    @Override // defpackage.p
    public final int h(Object obj) {
        return ((ot5) obj).z.length;
    }

    @Override // defpackage.am0, defpackage.p
    public final void j(vp0 vp0Var, int i, Object obj) {
        pt5 pt5Var = (pt5) obj;
        pt5Var.getClass();
        byte y = vp0Var.b(this.b, i).y();
        pt5Var.b(pt5Var.d() + 1);
        byte[] bArr = pt5Var.a;
        int i2 = pt5Var.b;
        pt5Var.b = i2 + 1;
        bArr[i2] = y;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [pt5, java.lang.Object] */
    @Override // defpackage.p
    public final Object k(Object obj) {
        byte[] bArr = ((ot5) obj).z;
        ?? obj2 = new Object();
        obj2.a = bArr;
        obj2.b = bArr.length;
        obj2.b(10);
        return obj2;
    }

    @Override // defpackage.z84
    public final Object n() {
        return new ot5(new byte[0]);
    }

    @Override // defpackage.z84
    public final void o(la5 la5Var, Object obj, int i) {
        byte[] bArr = ((ot5) obj).z;
        la5Var.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            la5Var.i(this.b, i2).c(bArr[i2]);
        }
    }
}
