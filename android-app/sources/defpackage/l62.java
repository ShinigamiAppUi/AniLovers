package defpackage;

import android.view.View;

/* loaded from: classes2.dex */
public final class l62 extends od5 implements o82 {
    public final /* synthetic */ String A;
    public final /* synthetic */ ti4 B;
    public final /* synthetic */ o62 C;
    public final /* synthetic */ ti4 D;
    public final /* synthetic */ boolean E;
    public final /* synthetic */ View F;
    public final /* synthetic */ u22 G;
    public boolean z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l62(String str, ti4 ti4Var, o62 o62Var, ti4 ti4Var2, boolean z, View view, u22 u22Var, wu0 wu0Var) {
        super(2, wu0Var);
        this.A = str;
        this.B = ti4Var;
        this.C = o62Var;
        this.D = ti4Var2;
        this.E = z;
        this.F = view;
        this.G = u22Var;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        return new l62(this.A, this.B, this.C, this.D, this.E, this.F, this.G, wu0Var);
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        return ((l62) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5.a);
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        boolean z = this.z;
        if (z) {
            if (z) {
                bd2.l(obj);
            } else {
                yh.h("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
        } else {
            bd2.l(obj);
            this.z = true;
            Object s = st9.s(150L, this);
            dw0 dw0Var = dw0.z;
            if (s == dw0Var) {
                return dw0Var;
            }
        }
        o62.Q0(this.B, this.C, this.D, this.E, this.F, this.G, this.A);
        return qu5.a;
    }
}
