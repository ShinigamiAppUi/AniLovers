package defpackage;

/* loaded from: classes.dex */
public final class d95 extends od5 implements o82 {
    public boolean A;
    public /* synthetic */ Object B;
    public final /* synthetic */ v95 C;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d95(v95 v95Var, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.C = v95Var;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        v95 v95Var = this.C;
        switch (b) {
            case 0:
                d95 d95Var = new d95(v95Var, wu0Var, (byte) 0);
                d95Var.B = obj;
                return d95Var;
            case 1:
                d95 d95Var2 = new d95(v95Var, wu0Var, (byte) 1);
                d95Var2.B = obj;
                return d95Var2;
            case 2:
                d95 d95Var3 = new d95(v95Var, wu0Var, (byte) 2);
                d95Var3.B = obj;
                return d95Var3;
            case 3:
                d95 d95Var4 = new d95(v95Var, wu0Var, (byte) 3);
                d95Var4.B = obj;
                return d95Var4;
            default:
                d95 d95Var5 = new d95(v95Var, wu0Var, (byte) 4);
                d95Var5.B = obj;
                return d95Var5;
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
                return ((d95) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 1:
                return ((d95) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 2:
                return ((d95) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 3:
                return ((d95) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                ((d95) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
                return dw0.z;
        }
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003c  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x002f -> B:7:0x0033). Please report as a decompilation issue!!! */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            Method dump skipped, instructions count: 384
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d95.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
