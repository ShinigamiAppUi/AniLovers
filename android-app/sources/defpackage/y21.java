package defpackage;

import wibuku.app.wibuku.model.chat.ChatGlobalMessage;

/* loaded from: classes.dex */
public final class y21 extends od5 implements a82 {
    public byte A;
    public Object B;
    public Object C;
    public final /* synthetic */ Object D;
    public final /* synthetic */ byte z = 1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y21(ChatGlobalMessage chatGlobalMessage, String str, me2 me2Var, wu0 wu0Var) {
        super(1, wu0Var);
        this.B = chatGlobalMessage;
        this.C = str;
        this.D = me2Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        wu0 wu0Var = (wu0) obj;
        switch (b) {
            case 0:
                return ((y21) create(wu0Var)).invokeSuspend(qu5Var);
            case 1:
                return ((y21) create(wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((y21) create(wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        byte b = this.z;
        Object obj = this.D;
        switch (b) {
            case 0:
                return new y21((r31) this.C, (im3) obj, wu0Var);
            case 1:
                return new y21((hs1) obj, wu0Var);
            default:
                return new y21((ChatGlobalMessage) this.B, (String) this.C, (me2) obj, wu0Var);
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(6:73|(1:(1:(7:77|78|79|80|(1:82)(1:85)|83|84)(2:90|91))(1:92))(1:102)|93|94|95|(1:98)(5:97|80|(0)(0)|83|84)) */
    /* JADX WARN: Code restructure failed: missing block: B:100:0x012f, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0130, code lost:
    
        r15 = r0;
        r14 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x002d, code lost:
    
        if (r15 == r4) goto L16;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:82:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0143  */
    /* JADX WARN: Type inference failed for: r14v12, types: [byte] */
    /* JADX WARN: Type inference failed for: r14v13, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r14v14, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r14v22, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r14v24, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r14v29 */
    /* JADX WARN: Type inference failed for: r14v30 */
    /* JADX WARN: Type inference failed for: r14v31 */
    /* JADX WARN: Type inference failed for: r14v32 */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 348
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y21.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y21(hs1 hs1Var, wu0 wu0Var) {
        super(1, wu0Var);
        this.D = hs1Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y21(r31 r31Var, im3 im3Var, wu0 wu0Var) {
        super(1, wu0Var);
        this.C = r31Var;
        this.D = im3Var;
    }
}
