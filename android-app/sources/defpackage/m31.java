package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class m31 extends od5 implements a82 {
    public byte A;
    public Object B;
    public Object C;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ byte z = 1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m31(List list, c62 c62Var, dj2 dj2Var, ab3 ab3Var, wu0 wu0Var) {
        super(1, wu0Var);
        this.C = list;
        this.D = c62Var;
        this.E = dj2Var;
        this.F = ab3Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        wu0 wu0Var = (wu0) obj;
        switch (b) {
            case 0:
                return ((m31) create(wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((m31) create(wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        byte b = this.z;
        Object obj = this.F;
        Object obj2 = this.E;
        Object obj3 = this.D;
        switch (b) {
            case 0:
                return new m31((r31) obj3, (pv0) obj2, (o82) obj, wu0Var);
            default:
                return new m31((List) this.C, (c62) obj3, (dj2) obj2, (ab3) obj, wu0Var);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:61:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            Method dump skipped, instructions count: 360
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m31.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m31(r31 r31Var, pv0 pv0Var, o82 o82Var, wu0 wu0Var) {
        super(1, wu0Var);
        this.D = r31Var;
        this.E = pv0Var;
        this.F = o82Var;
    }
}
