package defpackage;

/* loaded from: classes.dex */
public final class ts extends z84 {
    public static final ts c = new z84(us.a);

    @Override // defpackage.p
    public final int h(Object obj) {
        boolean[] zArr = (boolean[]) obj;
        zArr.getClass();
        return zArr.length;
    }

    @Override // defpackage.am0, defpackage.p
    public final void j(vp0 vp0Var, int i, Object obj) {
        ss ssVar = (ss) obj;
        ssVar.getClass();
        boolean x = vp0Var.x(this.b, i);
        ssVar.b(ssVar.d() + 1);
        boolean[] zArr = ssVar.a;
        int i2 = ssVar.b;
        ssVar.b = i2 + 1;
        zArr[i2] = x;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [ss, java.lang.Object] */
    @Override // defpackage.p
    public final Object k(Object obj) {
        boolean[] zArr = (boolean[]) obj;
        zArr.getClass();
        ?? obj2 = new Object();
        obj2.a = zArr;
        obj2.b = zArr.length;
        obj2.b(10);
        return obj2;
    }
}
