package defpackage;

import wibuku.app.wibuku.ui.home.HomeFragment;

/* loaded from: classes.dex */
public final class de0 extends od5 implements o82 {
    public byte A;
    public Object B;
    public final /* synthetic */ Object C;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public de0(r31 r31Var, im3 im3Var, bd4 bd4Var, wu0 wu0Var) {
        super(2, wu0Var);
        this.z = (byte) 2;
        this.B = r31Var;
        this.C = im3Var;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        Object obj2 = this.C;
        switch (b) {
            case 0:
                return new de0(this.B, obj2, wu0Var, (byte) 0);
            case 1:
                return new de0(this.B, obj2, wu0Var, (byte) 1);
            case 2:
                return new de0((r31) this.B, (im3) obj2, (bd4) null, wu0Var);
            case 3:
                return new de0(this.B, obj2, wu0Var, (byte) 3);
            case 4:
                return new de0(this.B, obj2, wu0Var, (byte) 4);
            case 5:
                de0 de0Var = new de0((o53) obj2, wu0Var, (byte) 5);
                de0Var.B = obj;
                return de0Var;
            case 6:
                return new de0((HomeFragment) obj2, wu0Var, (byte) 6);
            case 7:
                return new de0(this.B, obj2, wu0Var, (byte) 7);
            case 8:
                return new de0(this.B, obj2, wu0Var, (byte) 8);
            case 9:
                return new de0((fw4) obj2, wu0Var, (byte) 9);
            case 10:
                de0 de0Var2 = new de0((nh2) obj2, wu0Var, (byte) 10);
                de0Var2.B = obj;
                return de0Var2;
            default:
                de0 de0Var3 = new de0((br5) obj2, wu0Var, (byte) 11);
                de0Var3.B = obj;
                return de0Var3;
        }
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        switch (b) {
            case 0:
                return ((de0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 1:
                return ((de0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 2:
                return ((de0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 3:
                return ((de0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 4:
                return ((de0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 5:
                ((de0) create((z94) obj, (wu0) obj2)).invokeSuspend(qu5Var);
                return dw0.z;
            case 6:
                return ((de0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 7:
                return ((de0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 8:
                return ((de0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 9:
                return ((de0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 10:
                return ((de0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            default:
                return ((de0) create((lp5) obj, (wu0) obj2)).invokeSuspend(qu5Var);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:114:0x0207, code lost:
    
        if (r0.invoke(r1, r5) != r9) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x02f2, code lost:
    
        if (r0 == r9) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x0370, code lost:
    
        if (r1.w(r0, r5) == r9) goto L209;
     */
    /* JADX WARN: Code restructure failed: missing block: B:239:0x0359, code lost:
    
        if (r0 == r9) goto L209;
     */
    /* JADX WARN: Code restructure failed: missing block: B:303:0x0467, code lost:
    
        if (r2.b(r5) == r9) goto L261;
     */
    /* JADX WARN: Code restructure failed: missing block: B:305:?, code lost:
    
        return r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:309:0x0436, code lost:
    
        if (r3 == r9) goto L261;
     */
    /* JADX WARN: Code restructure failed: missing block: B:346:0x059f, code lost:
    
        if (r0 == r9) goto L335;
     */
    /* JADX WARN: Code restructure failed: missing block: B:348:?, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:356:0x054c, code lost:
    
        if (r0 == r9) goto L335;
     */
    /* JADX WARN: Code restructure failed: missing block: B:374:0x0588, code lost:
    
        if (r8 == r9) goto L335;
     */
    /* JADX WARN: Code restructure failed: missing block: B:393:0x0610, code lost:
    
        if (r0.t(r1, r2, r5) == r9) goto L357;
     */
    /* JADX WARN: Code restructure failed: missing block: B:395:?, code lost:
    
        return r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:398:0x05e9, code lost:
    
        if (r0 == r9) goto L357;
     */
    /* JADX WARN: Code restructure failed: missing block: B:441:0x0655, code lost:
    
        if (r1 == r9) goto L383;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0093, code lost:
    
        if (defpackage.st9.s(500, r5) == r9) goto L37;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:56:0x010f  */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v59, types: [e05] */
    /* JADX WARN: Type inference failed for: r1v60 */
    /* JADX WARN: Type inference failed for: r4v18, types: [nw4] */
    /* JADX WARN: Type inference failed for: r4v21, types: [uu0, cw0] */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:82:0x0207 -> B:43:0x020b). Please report as a decompilation issue!!! */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            Method dump skipped, instructions count: 1806
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.de0.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ de0(Object obj, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.C = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ de0(Object obj, Object obj2, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.B = obj;
        this.C = obj2;
    }
}
