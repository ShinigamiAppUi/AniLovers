package defpackage;

/* loaded from: classes2.dex */
public final class sb4 extends od5 implements a82 {
    public long A;
    public int B;
    public byte C;
    public final /* synthetic */ long D;
    public final /* synthetic */ int E;
    public y04 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sb4(long j, int i, wu0 wu0Var) {
        super(1, wu0Var);
        this.D = j;
        this.E = i;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        return ((sb4) create((wu0) obj)).invokeSuspend(qu5.a);
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        return new sb4(this.D, this.E, wu0Var);
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        int i;
        long j;
        y04 y04Var;
        byte b = this.C;
        dw0 dw0Var = dw0.z;
        if (b != 0) {
            if (b != 1) {
                if (b == 2) {
                    bd2.l(obj);
                    return obj;
                }
                yh.h("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = this.B;
            long j2 = this.A;
            y04 y04Var2 = this.z;
            bd2.l(obj);
            j = j2;
            y04Var = y04Var2;
        } else {
            bd2.l(obj);
            y04 a = to4.a();
            this.z = a;
            long j3 = this.D;
            this.A = j3;
            i = this.E;
            this.B = i;
            this.C = (byte) 1;
            Object c = bla.c(false, this);
            if (c != dw0Var) {
                j = j3;
                y04Var = a;
                obj = c;
            }
            return dw0Var;
        }
        int i2 = i;
        this.z = null;
        this.C = (byte) 2;
        Object h = y04Var.h(j, i2, (String) obj, this);
        if (h == dw0Var) {
            return dw0Var;
        }
        return h;
    }
}
