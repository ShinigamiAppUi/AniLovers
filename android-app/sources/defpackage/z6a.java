package defpackage;

/* loaded from: classes.dex */
public final class z6a extends xw6 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ c8a f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z6a(c8a c8aVar, s0a s0aVar, byte b) {
        super(s0aVar);
        this.e = b;
        this.f = c8aVar;
    }

    @Override // defpackage.xw6
    public final void a() {
        byte b = this.e;
        c8a c8aVar = this.f;
        switch (b) {
            case 0:
                c8aVar.N1();
                if (c8aVar.s2()) {
                    pd9 pd9Var = ((mu9) c8aVar.z).E;
                    mu9.i(pd9Var);
                    pd9Var.M.a("Inactivity, disconnecting from the service");
                    c8aVar.h2();
                    return;
                }
                return;
            default:
                pd9 pd9Var2 = ((mu9) c8aVar.z).E;
                mu9.i(pd9Var2);
                pd9Var2.H.a("Tasks have been queued for a long time");
                return;
        }
    }
}
