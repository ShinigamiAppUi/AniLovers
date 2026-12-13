package defpackage;

/* loaded from: classes2.dex */
public final class i95 extends od5 implements o82 {
    public final /* synthetic */ long A;
    public final /* synthetic */ long B;
    public final /* synthetic */ long C;
    public final /* synthetic */ String D;
    public final /* synthetic */ v95 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i95(v95 v95Var, long j, long j2, long j3, String str, wu0 wu0Var) {
        super(2, wu0Var);
        this.z = v95Var;
        this.A = j;
        this.B = j2;
        this.C = j3;
        this.D = str;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        return new i95(this.z, this.A, this.B, this.C, this.D, wu0Var);
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        i95 i95Var = (i95) create((cw0) obj, (wu0) obj2);
        qu5 qu5Var = qu5.a;
        i95Var.invokeSuspend(qu5Var);
        return qu5Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        bd2.l(obj);
        long j = this.C;
        String str = this.D;
        v95 v95Var = this.z;
        if (v95Var.q1(this.A, this.B, j, str)) {
            ia5 e1 = v95Var.e1();
            e1.getClass();
            e1.y.i(x95.z);
        }
        return qu5.a;
    }
}
