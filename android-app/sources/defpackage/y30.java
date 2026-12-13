package defpackage;

/* loaded from: classes2.dex */
public final class y30 extends od5 implements a82 {
    public long A;
    public byte B;
    public byte C;
    public final /* synthetic */ long D;
    public final /* synthetic */ byte E;
    public y04 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public y30(long j, int i, wu0 wu0Var) {
        super(1, wu0Var);
        this.D = j;
        this.E = i;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        return ((y30) create((wu0) obj)).invokeSuspend(qu5.a);
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        return new y30(this.D, this.E, wu0Var);
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        byte b;
        long j;
        y04 y04Var;
        byte b2 = this.C;
        dw0 dw0Var = dw0.z;
        if (b2 != 0) {
            if (b2 != 1) {
                if (b2 == 2) {
                    bd2.l(obj);
                    return obj;
                }
                yh.h("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            b = this.B;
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
            b = this.E;
            this.B = b;
            this.C = (byte) 1;
            Object c = bla.c(false, this);
            if (c != dw0Var) {
                j = j3;
                y04Var = a;
                obj = c;
            }
            return dw0Var;
        }
        byte b3 = b;
        this.z = null;
        this.C = (byte) 2;
        Object z = y04Var.z(j, b3, (String) obj, this);
        if (z == dw0Var) {
            return dw0Var;
        }
        return z;
    }
}
