package defpackage;

import wibuku.app.wibuku.custom.view.ClanBadgeView;
import wibuku.app.wibuku.ui.ad.HouseAdActivity;

/* loaded from: classes2.dex */
public final class h80 extends od5 implements o82 {
    public boolean A;
    public long B;
    public /* synthetic */ Object C;
    public final /* synthetic */ Object D;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h80(long j, pz1 pz1Var, Object obj, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.B = j;
        this.C = pz1Var;
        this.D = obj;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        Object obj2 = this.D;
        switch (b) {
            case 0:
                h80 h80Var = new h80(this.B, (ClanBadgeView) obj2, wu0Var);
                h80Var.C = obj;
                return h80Var;
            case 1:
                return new h80((pz1) this.C, obj2, this.B, wu0Var, (byte) 1);
            case 2:
                return new h80((pz1) this.C, obj2, this.B, wu0Var, (byte) 2);
            case 3:
                return new h80((pz1) this.C, obj2, this.B, wu0Var, (byte) 3);
            case 4:
                return new h80(this.B, (pz1) this.C, obj2, wu0Var, (byte) 4);
            case 5:
                return new h80((pz1) this.C, obj2, this.B, wu0Var, (byte) 5);
            case 6:
                return new h80(this.C, this.B, obj2, wu0Var, (byte) 6);
            case 7:
                h80 h80Var2 = new h80((HouseAdActivity) obj2, wu0Var);
                h80Var2.C = obj;
                return h80Var2;
            case 8:
                return new h80(this.C, this.B, obj2, wu0Var, (byte) 8);
            case 9:
                return new h80(this.C, this.B, obj2, wu0Var, (byte) 9);
            case 10:
                return new h80(this.B, (pz1) this.C, obj2, wu0Var, (byte) 10);
            case 11:
                return new h80(this.B, (pz1) this.C, obj2, wu0Var, (byte) 11);
            default:
                return new h80(this.B, (pz1) this.C, obj2, wu0Var, (byte) 12);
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
                return ((h80) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 1:
                return ((h80) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 2:
                return ((h80) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 3:
                return ((h80) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 4:
                return ((h80) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 5:
                return ((h80) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 6:
                return ((h80) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 7:
                return ((h80) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 8:
                return ((h80) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 9:
                return ((h80) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 10:
                return ((h80) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 11:
                return ((h80) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((h80) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:289:0x04f5, code lost:
    
        if (r0 == null) goto L252;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:157:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r22v4, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r22v7, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r6v10, types: [java.util.Collection, java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r6v30 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v2, types: [wu0] */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:120:0x0293 -> B:85:0x0297). Please report as a decompilation issue!!! */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r34) {
        /*
            Method dump skipped, instructions count: 1636
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h80.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h80(long j, ClanBadgeView clanBadgeView, wu0 wu0Var) {
        super(2, wu0Var);
        this.z = (byte) 0;
        this.B = j;
        this.D = clanBadgeView;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h80(pz1 pz1Var, Object obj, long j, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.C = pz1Var;
        this.D = obj;
        this.B = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h80(Object obj, long j, Object obj2, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.C = obj;
        this.B = j;
        this.D = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h80(HouseAdActivity houseAdActivity, wu0 wu0Var) {
        super(2, wu0Var);
        this.z = (byte) 7;
        this.D = houseAdActivity;
    }
}
