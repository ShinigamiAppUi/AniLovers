package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class my0 extends x82 implements y72 {
    public final /* synthetic */ byte G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ my0(int i, Object obj, Class cls, String str, String str2, int i2, byte b) {
        super(i, obj, cls, str, str2, i2);
        this.G = b;
    }

    @Override // defpackage.y72
    public final Object a() {
        byte b = this.G;
        Object obj = this.A;
        switch (b) {
            case 0:
                ((ny0) obj).getClass();
                String name = Thread.currentThread().getName();
                name.getClass();
                return Boolean.valueOf(ab5.O(name, "Firebase Background Thread #", false));
            case 1:
                ((ny0) obj).getClass();
                String name2 = Thread.currentThread().getName();
                name2.getClass();
                return Boolean.valueOf(ab5.O(name2, "Firebase Blocking Thread #", false));
            default:
                rp4 rp4Var = (rp4) obj;
                uu0 uu0Var = rp4Var.a;
                if (uu0Var != null) {
                    e37.f(uu0Var);
                    rp4Var.h();
                    z91 z91Var = rp4Var.e;
                    if (z91Var != null) {
                        ((es0) z91Var.f).close();
                        hd5 hd5Var = (hd5) z91Var.g;
                        if (hd5Var != null) {
                            hd5Var.close();
                        }
                        return qu5.a;
                    }
                    lu2.L("connectionManager");
                    throw null;
                }
                lu2.L("coroutineScope");
                throw null;
        }
    }
}
