package defpackage;

/* loaded from: classes.dex */
public final class cx extends z84 {
    public static final cx c = new z84(jx.a);

    @Override // defpackage.p
    public final int h(Object obj) {
        byte[] bArr = (byte[]) obj;
        bArr.getClass();
        return bArr.length;
    }

    @Override // defpackage.am0, defpackage.p
    public final void j(vp0 vp0Var, int i, Object obj) {
        zw zwVar = (zw) obj;
        zwVar.getClass();
        byte j = vp0Var.j(this.b, i);
        zwVar.b(zwVar.d() + 1);
        byte[] bArr = zwVar.a;
        int i2 = zwVar.b;
        zwVar.b = i2 + 1;
        bArr[i2] = j;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, zw] */
    @Override // defpackage.p
    public final Object k(Object obj) {
        byte[] bArr = (byte[]) obj;
        bArr.getClass();
        ?? obj2 = new Object();
        obj2.a = bArr;
        obj2.b = bArr.length;
        obj2.b(10);
        return obj2;
    }

    @Override // defpackage.z84
    public final Object n() {
        return new byte[0];
    }

    @Override // defpackage.z84
    public final void o(la5 la5Var, Object obj, int i) {
        byte[] bArr = (byte[]) obj;
        la5Var.getClass();
        bArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            byte b = bArr[i2];
            la5Var.f(this.b, i2);
            la5Var.c(b);
        }
    }
}
