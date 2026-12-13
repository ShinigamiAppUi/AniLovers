package defpackage;

/* loaded from: classes.dex */
public final class et2 extends z84 {
    public static final et2 c = new z84(jt2.a);

    @Override // defpackage.p
    public final int h(Object obj) {
        int[] iArr = (int[]) obj;
        iArr.getClass();
        return iArr.length;
    }

    @Override // defpackage.am0, defpackage.p
    public final void j(vp0 vp0Var, int i, Object obj) {
        ct2 ct2Var = (ct2) obj;
        ct2Var.getClass();
        int r = vp0Var.r(this.b, i);
        ct2Var.b(ct2Var.d() + 1);
        int[] iArr = ct2Var.a;
        int i2 = ct2Var.b;
        ct2Var.b = i2 + 1;
        iArr[i2] = r;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [ct2, java.lang.Object] */
    @Override // defpackage.p
    public final Object k(Object obj) {
        int[] iArr = (int[]) obj;
        iArr.getClass();
        ?? obj2 = new Object();
        obj2.a = iArr;
        obj2.b = iArr.length;
        obj2.b(10);
        return obj2;
    }

    @Override // defpackage.z84
    public final Object n() {
        return new int[0];
    }

    @Override // defpackage.z84
    public final void o(la5 la5Var, Object obj, int i) {
        int[] iArr = (int[]) obj;
        la5Var.getClass();
        iArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = iArr[i2];
            la5Var.f(this.b, i2);
            la5Var.j(i3);
        }
    }
}
