package defpackage;

/* loaded from: classes.dex */
public final class re1 extends te1 implements ew0, wu0 {
    public static final /* synthetic */ long G = ze.a.objectFieldOffset(re1.class.getDeclaredField("_reusableCancellableContinuation$volatile"));
    public final rv0 C;
    public final yu0 D;
    public Object E;
    public final Object F;
    private volatile /* synthetic */ Object _reusableCancellableContinuation$volatile;

    public re1(rv0 rv0Var, yu0 yu0Var) {
        super(-1);
        this.C = rv0Var;
        this.D = yu0Var;
        this.E = dd2.a;
        this.F = df4.s(yu0Var.getContext());
    }

    @Override // defpackage.ew0
    public final ew0 getCallerFrame() {
        return this.D;
    }

    @Override // defpackage.wu0
    public final pv0 getContext() {
        return this.D.getContext();
    }

    @Override // defpackage.te1
    public final Object j() {
        Object obj = this.E;
        this.E = dd2.a;
        return obj;
    }

    @Override // defpackage.wu0
    public final void resumeWith(Object obj) {
        Object so0Var;
        Throwable a = ko4.a(obj);
        if (a == null) {
            so0Var = obj;
        } else {
            so0Var = new so0(a, false);
        }
        yu0 yu0Var = this.D;
        pv0 context = yu0Var.getContext();
        rv0 rv0Var = this.C;
        if (dd2.p(rv0Var, context)) {
            this.E = so0Var;
            this.B = 0;
            dd2.o(rv0Var, yu0Var.getContext(), this);
            return;
        }
        jn1 a2 = kh5.a();
        if (a2.B >= 4294967296L) {
            this.E = so0Var;
            this.B = 0;
            a2.Q(this);
            return;
        }
        a2.R(true);
        try {
            pv0 context2 = yu0Var.getContext();
            Object v = df4.v(context2, this.F);
            try {
                yu0Var.resumeWith(obj);
                do {
                } while (a2.T());
            } finally {
                df4.q(context2, v);
            }
        } catch (Throwable th) {
            try {
                i(th);
            } finally {
                a2.P(true);
            }
        }
    }

    public final String toString() {
        return "DispatchedContinuation[" + this.C + ", " + b41.o(this.D) + ']';
    }

    @Override // defpackage.te1
    public final wu0 c() {
        return this;
    }
}
