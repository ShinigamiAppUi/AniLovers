package defpackage;

/* loaded from: classes.dex */
public final class qr4 extends yu0 implements pw1 {
    public final pv0 A;
    public final int B;
    public pv0 C;
    public wu0 D;
    public final pw1 z;

    public qr4(pw1 pw1Var, pv0 pv0Var) {
        super(ro0.B, lk1.z);
        this.z = pw1Var;
        this.A = pv0Var;
        this.B = ((Number) pv0Var.A(0, new sm0((byte) 10))).intValue();
    }

    @Override // defpackage.pw1
    public final Object e(Object obj, wu0 wu0Var) {
        try {
            Object f = f(wu0Var, obj);
            if (f == dw0.z) {
                return f;
            }
            return qu5.a;
        } catch (Throwable th) {
            this.C = new bg1(wu0Var.getContext(), th);
            throw th;
        }
    }

    public final Object f(wu0 wu0Var, Object obj) {
        pv0 context = wu0Var.getContext();
        t4.g(context);
        pv0 pv0Var = this.C;
        if (pv0Var != context) {
            if (!(pv0Var instanceof bg1)) {
                if (((Number) context.A(0, new te0(this, (byte) 4))).intValue() == this.B) {
                    this.C = context;
                } else {
                    throw new IllegalStateException(("Flow invariant is violated:\n\t\tFlow was collected in " + this.A + ",\n\t\tbut emission happened in " + context + ".\n\t\tPlease refer to 'flow' documentation or use 'flowOn' instead").toString());
                }
            } else {
                throw new IllegalStateException(bb5.r("\n            Flow exception transparency is violated:\n                Previous 'emit' call has thrown exception " + ((bg1) pv0Var).A + ", but then emission attempt of value '" + obj + "' has been detected.\n                Emissions from 'catch' blocks are prohibited in order to avoid unspecified behaviour, 'Flow.catch' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            ").toString());
            }
        }
        this.D = wu0Var;
        p82 p82Var = sr4.a;
        pw1 pw1Var = this.z;
        pw1Var.getClass();
        Object c = p82Var.c(pw1Var, obj, this);
        if (!lu2.b(c, dw0.z)) {
            this.D = null;
        }
        return c;
    }

    @Override // defpackage.ap, defpackage.ew0
    public final ew0 getCallerFrame() {
        wu0 wu0Var = this.D;
        if (wu0Var instanceof ew0) {
            return (ew0) wu0Var;
        }
        return null;
    }

    @Override // defpackage.yu0, defpackage.wu0
    public final pv0 getContext() {
        pv0 pv0Var = this.C;
        if (pv0Var == null) {
            return lk1.z;
        }
        return pv0Var;
    }

    @Override // defpackage.ap
    public final StackTraceElement getStackTraceElement() {
        return null;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        Throwable a = ko4.a(obj);
        if (a != null) {
            this.C = new bg1(getContext(), a);
        }
        wu0 wu0Var = this.D;
        if (wu0Var != null) {
            wu0Var.resumeWith(obj);
        }
        return dw0.z;
    }
}
