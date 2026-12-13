package defpackage;

import java.io.Serializable;

/* loaded from: classes.dex */
public final class j31 extends od5 implements a82 {
    public Object A;
    public Serializable B;
    public int C;
    public byte D;
    public final /* synthetic */ boolean E;
    public final /* synthetic */ r31 F;
    public final /* synthetic */ o82 G;
    public hw0 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j31(boolean z, r31 r31Var, o82 o82Var, wu0 wu0Var) {
        super(1, wu0Var);
        this.E = z;
        this.F = r31Var;
        this.G = o82Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        return ((j31) create((wu0) obj)).invokeSuspend(qu5.a);
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        return new j31(this.E, this.F, this.G, wu0Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x006e, code lost:
    
        if (r0 == r11) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0106  */
    /* JADX WARN: Type inference failed for: r14v0, types: [java.lang.Object, ri4, java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.io.Serializable] */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instructions count: 280
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j31.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
