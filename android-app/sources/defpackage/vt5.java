package defpackage;

/* loaded from: classes.dex */
public final class vt5 extends z84 {
    public static final vt5 c = new z84(wt5.a);

    @Override // defpackage.p
    public final int h(Object obj) {
        return ((tt5) obj).z.length;
    }

    @Override // defpackage.am0, defpackage.p
    public final void j(vp0 vp0Var, int i, Object obj) {
        ut5 ut5Var = (ut5) obj;
        ut5Var.getClass();
        int l = vp0Var.b(this.b, i).l();
        ut5Var.b(ut5Var.d() + 1);
        int[] iArr = ut5Var.a;
        int i2 = ut5Var.b;
        ut5Var.b = i2 + 1;
        iArr[i2] = l;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [ut5, java.lang.Object] */
    @Override // defpackage.p
    public final Object k(Object obj) {
        int[] iArr = ((tt5) obj).z;
        ?? obj2 = new Object();
        obj2.a = iArr;
        obj2.b = iArr.length;
        obj2.b(10);
        return obj2;
    }

    @Override // defpackage.z84
    public final Object n() {
        return new tt5(new int[0]);
    }

    @Override // defpackage.z84
    public final void o(la5 la5Var, Object obj, int i) {
        int[] iArr = ((tt5) obj).z;
        la5Var.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            la5Var.i(this.b, i2).j(iArr[i2]);
        }
    }
}
