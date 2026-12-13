package defpackage;

import java.io.Serializable;

/* loaded from: classes2.dex */
public final class pi0 extends od5 implements a82 {
    public y04 A;
    public long B;
    public byte C;
    public final /* synthetic */ long D;
    public final /* synthetic */ int E;
    public final /* synthetic */ yj0 F;
    public Object G;
    public final /* synthetic */ Serializable H;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pi0(long j, int i, yj0 yj0Var, pi4 pi4Var, wu0 wu0Var, byte b) {
        super(1, wu0Var);
        this.z = b;
        this.D = j;
        this.E = i;
        this.F = yj0Var;
        this.H = pi4Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        wu0 wu0Var = (wu0) obj;
        switch (b) {
            case 0:
                return ((pi0) create(wu0Var)).invokeSuspend(qu5Var);
            case 1:
                return ((pi0) create(wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((pi0) create(wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        byte b = this.z;
        Serializable serializable = this.H;
        switch (b) {
            case 0:
                return new pi0(this.D, this.E, this.F, (pi4) serializable, wu0Var, (byte) 0);
            case 1:
                int i = this.E;
                yj0 yj0Var = this.F;
                return new pi0(this.D, (String) serializable, i, yj0Var, wu0Var);
            default:
                return new pi0(this.D, this.E, this.F, (pi4) serializable, wu0Var, (byte) 2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0275  */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r51) {
        /*
            Method dump skipped, instructions count: 656
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pi0.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pi0(long j, String str, int i, yj0 yj0Var, wu0 wu0Var) {
        super(1, wu0Var);
        this.z = (byte) 1;
        this.D = j;
        this.H = str;
        this.E = i;
        this.F = yj0Var;
    }
}
