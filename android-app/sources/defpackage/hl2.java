package defpackage;

import wibuku.app.wibuku.ui.ad.HouseAdActivity;

/* loaded from: classes2.dex */
public final class hl2 extends od5 implements o82 {
    public boolean A;
    public final /* synthetic */ HouseAdActivity B;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hl2(HouseAdActivity houseAdActivity, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.B = houseAdActivity;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        HouseAdActivity houseAdActivity = this.B;
        switch (b) {
            case 0:
                return new hl2(houseAdActivity, wu0Var, (byte) 0);
            default:
                return new hl2(houseAdActivity, wu0Var, (byte) 1);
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
                return ((hl2) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((hl2) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0095  */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            Method dump skipped, instructions count: 238
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hl2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
