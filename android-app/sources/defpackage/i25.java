package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class i25 extends io4 implements o82 {
    public Object A;
    public Iterator B;
    public int C;
    public int D;
    public byte E;
    public /* synthetic */ Object F;
    public final /* synthetic */ byte G;
    public final /* synthetic */ byte H;
    public final /* synthetic */ Iterator I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public i25(int i, int i2, Iterator it, wu0 wu0Var) {
        super(2, wu0Var);
        this.G = i;
        this.H = i2;
        this.I = it;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        i25 i25Var = new i25(this.G, this.H, this.I, wu0Var);
        i25Var.F = obj;
        return i25Var;
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        return ((i25) create((qv4) obj, (wu0) obj2)).invokeSuspend(qu5.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0138 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00b0  */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instructions count: 365
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i25.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
