package defpackage;

/* loaded from: classes.dex */
public final class p05 extends z84 {
    public static final p05 c = new z84(q05.a);

    @Override // defpackage.p
    public final int h(Object obj) {
        short[] sArr = (short[]) obj;
        sArr.getClass();
        return sArr.length;
    }

    @Override // defpackage.am0, defpackage.p
    public final void j(vp0 vp0Var, int i, Object obj) {
        o05 o05Var = (o05) obj;
        o05Var.getClass();
        short m = vp0Var.m(this.b, i);
        o05Var.b(o05Var.d() + 1);
        short[] sArr = o05Var.a;
        int i2 = o05Var.b;
        o05Var.b = i2 + 1;
        sArr[i2] = m;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [o05, java.lang.Object] */
    @Override // defpackage.p
    public final Object k(Object obj) {
        short[] sArr = (short[]) obj;
        sArr.getClass();
        ?? obj2 = new Object();
        obj2.a = sArr;
        obj2.b = sArr.length;
        obj2.b(10);
        return obj2;
    }

    @Override // defpackage.z84
    public final Object n() {
        return new short[0];
    }

    @Override // defpackage.z84
    public final void o(la5 la5Var, Object obj, int i) {
        short[] sArr = (short[]) obj;
        la5Var.getClass();
        sArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            short s = sArr[i2];
            la5Var.f(this.b, i2);
            la5Var.q(s);
        }
    }
}
