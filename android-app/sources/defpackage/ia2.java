package defpackage;

import wibuku.app.wibuku.ui.gacha.GachaFragment;

/* loaded from: classes2.dex */
public final class ia2 extends od5 implements o82 {
    public boolean A;
    public final /* synthetic */ GachaFragment B;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ia2(GachaFragment gachaFragment, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.B = gachaFragment;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        GachaFragment gachaFragment = this.B;
        switch (b) {
            case 0:
                return new ia2(gachaFragment, wu0Var, (byte) 0);
            case 1:
                return new ia2(gachaFragment, wu0Var, (byte) 1);
            case 2:
                return new ia2(gachaFragment, wu0Var, (byte) 2);
            default:
                return new ia2(gachaFragment, wu0Var, (byte) 3);
        }
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        cw0 cw0Var = (cw0) obj;
        wu0 wu0Var = (wu0) obj2;
        switch (b) {
            case 0:
                return ((ia2) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 1:
                return ((ia2) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 2:
                return ((ia2) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((ia2) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0038, code lost:
    
        if (r0 < 0) goto L15;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 346
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ia2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
