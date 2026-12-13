package defpackage;

import android.view.View;

/* loaded from: classes.dex */
public final class g30 extends od5 implements o82 {
    public byte A;
    public final /* synthetic */ e30 B;
    public final /* synthetic */ byte C;
    public final /* synthetic */ a82 D;
    public final /* synthetic */ no0 E;
    public final /* synthetic */ View F;
    public final /* synthetic */ View G;
    public final /* synthetic */ boolean H;
    public final /* synthetic */ a82 I;
    public final /* synthetic */ boolean J;
    public t30 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public g30(e30 e30Var, int i, a82 a82Var, no0 no0Var, View view, View view2, boolean z, a82 a82Var2, boolean z2, wu0 wu0Var) {
        super(2, wu0Var);
        this.B = e30Var;
        this.C = i;
        this.D = a82Var;
        this.E = no0Var;
        this.F = view;
        this.G = view2;
        this.H = z;
        this.I = a82Var2;
        this.J = z2;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        return new g30(this.B, this.C, this.D, this.E, this.F, this.G, this.H, this.I, this.J, wu0Var);
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        return ((g30) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0059, code lost:
    
        if (r12 == null) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0043, code lost:
    
        if (r11.E.a0(r11) == r5) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0045, code lost:
    
        return r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0033, code lost:
    
        if (r13 == r5) goto L15;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            Method dump skipped, instructions count: 356
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g30.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
