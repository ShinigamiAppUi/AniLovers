package defpackage;

import java.util.ArrayList;

/* loaded from: classes2.dex */
public final class nl2 extends od5 implements o82 {
    public String A;
    public String B;
    public byte C;
    public /* synthetic */ Object D;
    public final /* synthetic */ ArrayList E;
    public String z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nl2(ArrayList arrayList, wu0 wu0Var) {
        super(2, wu0Var);
        this.E = arrayList;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        nl2 nl2Var = new nl2(this.E, wu0Var);
        nl2Var.D = obj;
        return nl2Var;
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        return ((nl2) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00b2  */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            Method dump skipped, instructions count: 309
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nl2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
