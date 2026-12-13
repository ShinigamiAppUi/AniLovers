package defpackage;

/* loaded from: classes.dex */
public final class c24 extends od5 implements a82 {
    public final /* synthetic */ String A;
    public final /* synthetic */ a82 B;
    public final /* synthetic */ d24 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c24(d24 d24Var, String str, a82 a82Var, wu0 wu0Var) {
        super(1, wu0Var);
        this.z = d24Var;
        this.A = str;
        this.B = a82Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        return ((c24) create((wu0) obj)).invokeSuspend(qu5.a);
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        return new c24(this.z, this.A, this.B, wu0Var);
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        bd2.l(obj);
        pr4 J = this.z.b.J(this.A);
        try {
            Object b = this.B.b(J);
            ww5.e(J, null);
            return b;
        } finally {
        }
    }
}
