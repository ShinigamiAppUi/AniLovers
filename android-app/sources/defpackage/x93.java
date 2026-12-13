package defpackage;

import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes2.dex */
public final class x93 extends od5 implements o82 {
    public final /* synthetic */ MainActivity A;
    public final /* synthetic */ String B;
    public final /* synthetic */ long C;
    public final /* synthetic */ a82 D;
    public final /* synthetic */ int E;
    public final /* synthetic */ Long F;
    public final /* synthetic */ String G;
    public final /* synthetic */ Long H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ byte z = 0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x93(MainActivity mainActivity, String str, long j, int i, Long l, String str2, Long l2, Long l3, a82 a82Var, wu0 wu0Var) {
        super(2, wu0Var);
        this.A = mainActivity;
        this.B = str;
        this.C = j;
        this.E = i;
        this.F = l;
        this.G = str2;
        this.H = l2;
        this.I = l3;
        this.D = a82Var;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        Object obj2 = this.I;
        switch (b) {
            case 0:
                a82 a82Var = this.D;
                return new x93(this.A, this.B, this.C, this.E, this.F, this.G, this.H, (Long) obj2, a82Var, wu0Var);
            default:
                return new x93(this.A, this.B, this.C, this.D, this.E, this.F, this.G, this.H, (o24) obj2, wu0Var);
        }
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        cw0 cw0Var = (cw0) obj;
        wu0 wu0Var = (wu0) obj2;
        switch (b) {
            case 0:
                ((x93) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
                return qu5Var;
            default:
                ((x93) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
                return qu5Var;
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        Object obj2 = this.I;
        switch (b) {
            case 0:
                bd2.l(obj);
                MainActivity mainActivity = this.A;
                ab3 v = mainActivity.v();
                a82 a82Var = this.D;
                long j = this.C;
                ab3.f(v, this.B, j, "gr", new r70((Object) a82Var, (Object) mainActivity, j, (byte) 2), this.E, this.F, this.G, this.H, (Long) obj2, null, 512);
                return qu5Var;
            default:
                bd2.l(obj);
                ab3.f(this.A.v(), this.B, this.C, "c", this.D, this.E, this.F, this.G, this.H, null, (o24) obj2, 256);
                return qu5Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x93(MainActivity mainActivity, String str, long j, a82 a82Var, int i, Long l, String str2, Long l2, o24 o24Var, wu0 wu0Var) {
        super(2, wu0Var);
        this.A = mainActivity;
        this.B = str;
        this.C = j;
        this.D = a82Var;
        this.E = i;
        this.F = l;
        this.G = str2;
        this.H = l2;
        this.I = o24Var;
    }
}
