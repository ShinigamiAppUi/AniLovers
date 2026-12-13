package defpackage;

import wibuku.app.wibuku.ui.minigame.MiniGameFragment;

/* loaded from: classes2.dex */
public final class nn3 extends od5 implements o82 {
    public boolean A;
    public final /* synthetic */ MiniGameFragment B;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nn3(MiniGameFragment miniGameFragment, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.B = miniGameFragment;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        MiniGameFragment miniGameFragment = this.B;
        switch (b) {
            case 0:
                return new nn3(miniGameFragment, wu0Var, (byte) 0);
            case 1:
                return new nn3(miniGameFragment, wu0Var, (byte) 1);
            case 2:
                return new nn3(miniGameFragment, wu0Var, (byte) 2);
            case 3:
                return new nn3(miniGameFragment, wu0Var, (byte) 3);
            case 4:
                return new nn3(miniGameFragment, wu0Var, (byte) 4);
            case 5:
                return new nn3(miniGameFragment, wu0Var, (byte) 5);
            case 6:
                return new nn3(miniGameFragment, wu0Var, (byte) 6);
            case 7:
                return new nn3(miniGameFragment, wu0Var, (byte) 7);
            case 8:
                return new nn3(miniGameFragment, wu0Var, (byte) 8);
            case 9:
                return new nn3(miniGameFragment, wu0Var, (byte) 9);
            case 10:
                return new nn3(miniGameFragment, wu0Var, (byte) 10);
            default:
                return new nn3(miniGameFragment, wu0Var, (byte) 11);
        }
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.z;
        dw0 dw0Var = dw0.z;
        qu5 qu5Var = qu5.a;
        cw0 cw0Var = (cw0) obj;
        wu0 wu0Var = (wu0) obj2;
        switch (b) {
            case 0:
                ((nn3) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
                return dw0Var;
            case 1:
                return ((nn3) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 2:
                ((nn3) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
                return dw0Var;
            case 3:
                return ((nn3) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 4:
                ((nn3) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
                return dw0Var;
            case 5:
                return ((nn3) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 6:
                ((nn3) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
                return dw0Var;
            case 7:
                return ((nn3) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 8:
                ((nn3) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
                return dw0Var;
            case 9:
                return ((nn3) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 10:
                ((nn3) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
                return dw0Var;
            default:
                return ((nn3) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:222:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:145:0x06aa -> B:98:0x06ad). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:193:0x09cd -> B:191:0x09d0). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x022e -> B:17:0x0231). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:78:0x0494 -> B:68:0x0497). Please report as a decompilation issue!!! */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r35) {
        /*
            Method dump skipped, instructions count: 3108
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nn3.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
