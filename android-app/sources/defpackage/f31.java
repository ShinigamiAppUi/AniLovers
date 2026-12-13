package defpackage;

/* loaded from: classes.dex */
public final class f31 extends od5 implements o82 {
    public byte A;
    public /* synthetic */ boolean B;
    public final /* synthetic */ r31 C;
    public final /* synthetic */ x70 D;
    public Throwable z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f31(r31 r31Var, x70 x70Var, wu0 wu0Var) {
        super(2, wu0Var);
        this.C = r31Var;
        this.D = x70Var;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        f31 f31Var = new f31(this.C, this.D, wu0Var);
        f31Var.B = ((Boolean) obj).booleanValue();
        return f31Var;
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        return ((f31) create(bool, (wu0) obj2)).invokeSuspend(qu5.a);
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        Throwable th;
        a65 a65Var;
        boolean z = this.B;
        byte b = this.A;
        x70 x70Var = this.D;
        dw0 dw0Var = dw0.z;
        try {
        } catch (Throwable th2) {
            Boolean valueOf = Boolean.valueOf(z);
            this.z = th2;
            this.B = z;
            this.A = (byte) 2;
            Object invoke = x70Var.invoke(valueOf, this);
            if (invoke != dw0Var) {
                obj = invoke;
                th = th2;
            }
        }
        if (b != 0) {
            if (b != 1) {
                if (b == 2) {
                    th = this.z;
                    bd2.l(obj);
                    a65Var = new tg4(((Number) obj).intValue(), th);
                    return new q04(a65Var, Boolean.valueOf(z));
                }
                yh.h("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bd2.l(obj);
        } else {
            bd2.l(obj);
            r31 r31Var = this.C;
            this.B = z;
            this.A = (byte) 1;
            obj = r31Var.h(z, x70Var, this);
            if (obj == dw0Var) {
                return dw0Var;
            }
        }
        a65Var = (a65) obj;
        return new q04(a65Var, Boolean.valueOf(z));
    }
}
