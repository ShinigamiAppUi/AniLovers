package defpackage;

/* loaded from: classes2.dex */
public final class uv0 extends od5 implements a82 {
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uv0(int i, wu0 wu0Var, byte b) {
        super(i, wu0Var);
        this.z = b;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        wu0 wu0Var = (wu0) obj;
        switch (b) {
            case 0:
                ((uv0) create(wu0Var)).invokeSuspend(qu5Var);
                return qu5Var;
            case 1:
                ((uv0) create(wu0Var)).invokeSuspend(qu5Var);
                return qu5Var;
            case 2:
                ((uv0) create(wu0Var)).invokeSuspend(qu5Var);
                return qu5Var;
            default:
                ((uv0) create(wu0Var)).invokeSuspend(qu5Var);
                return qu5Var;
        }
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        switch (this.z) {
            case 0:
                return new uv0(1, wu0Var, (byte) 0);
            case 1:
                return new uv0(1, wu0Var, (byte) 1);
            case 2:
                return new uv0(1, wu0Var, (byte) 2);
            default:
                return new uv0(1, wu0Var, (byte) 3);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        switch (b) {
            case 0:
                bd2.l(obj);
                return qu5Var;
            case 1:
                bd2.l(obj);
                return qu5Var;
            case 2:
                bd2.l(obj);
                return qu5Var;
            default:
                bd2.l(obj);
                return qu5Var;
        }
    }
}
