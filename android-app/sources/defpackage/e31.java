package defpackage;

import wibuku.app.wibuku.model.anime.StreamSource;

/* loaded from: classes.dex */
public final class e31 extends od5 implements a82 {
    public byte A;
    public final /* synthetic */ boolean B;
    public Object C;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ byte z = 0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e31(boolean z, cw0 cw0Var, StreamSource streamSource, ia5 ia5Var, wu0 wu0Var) {
        super(1, wu0Var);
        this.B = z;
        this.C = cw0Var;
        this.D = streamSource;
        this.E = ia5Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        wu0 wu0Var = (wu0) obj;
        switch (b) {
            case 0:
                return ((e31) create(wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((e31) create(wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        byte b = this.z;
        Object obj = this.E;
        Object obj2 = this.D;
        switch (b) {
            case 0:
                return new e31((r31) obj2, (x70) obj, this.B, wu0Var);
            default:
                return new e31(this.B, (cw0) this.C, (StreamSource) obj2, (ia5) obj, wu0Var);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0067  */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            Method dump skipped, instructions count: 252
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e31.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e31(r31 r31Var, x70 x70Var, boolean z, wu0 wu0Var) {
        super(1, wu0Var);
        this.D = r31Var;
        this.E = x70Var;
        this.B = z;
    }
}
