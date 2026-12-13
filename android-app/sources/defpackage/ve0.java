package defpackage;

import wibuku.app.wibuku.ui.chat.FriendChatRoomFragment;
import wibuku.app.wibuku.ui.clan.ClanIdentityFragment;
import wibuku.app.wibuku.ui.clan.ClanRequestsFragment;
import wibuku.app.wibuku.ui.gacha.GachaFragment;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes2.dex */
public final class ve0 extends od5 implements o82 {
    public byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ve0(Object obj, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.B = obj;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        Object obj2 = this.B;
        switch (b) {
            case 0:
                return new ve0((ClanIdentityFragment) obj2, wu0Var, (byte) 0);
            case 1:
                return new ve0((ClanRequestsFragment) obj2, wu0Var, (byte) 1);
            case 2:
                return new ve0((r31) obj2, wu0Var, (byte) 2);
            case 3:
                return new ve0((kna) obj2, wu0Var, (byte) 3);
            case 4:
                return new ve0((FriendChatRoomFragment) obj2, wu0Var, (byte) 4);
            case 5:
                return new ve0((GachaFragment) obj2, wu0Var, (byte) 5);
            case 6:
                return new ve0((ri2) obj2, wu0Var, (byte) 6);
            default:
                return new ve0((MainActivity) obj2, wu0Var, (byte) 7);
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
                return ((ve0) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 1:
                return ((ve0) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 2:
                return ((ve0) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 3:
                return ((ve0) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 4:
                return ((ve0) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 5:
                ((ve0) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
                return dw0.z;
            case 6:
                return ((ve0) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((ve0) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x016e, code lost:
    
        if (r1 == r11) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x01e6, code lost:
    
        if (r0 == r11) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0234, code lost:
    
        if (r1 == r11) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x02ba, code lost:
    
        if (r1.t(r2, r5, r23) == r11) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x02a4, code lost:
    
        if (r1.u(r2, r5, r23) == r11) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x028f, code lost:
    
        if (r1.v(r2, r23) == r11) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x032d, code lost:
    
        if (r2.u(r3, r5, r23) == r11) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x0314, code lost:
    
        if (r2.i(false, r23) == r11) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0037, code lost:
    
        if (defpackage.st9.s(3000, r23) == r11) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0077, code lost:
    
        if (defpackage.st9.s(500, r23) == r11) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:187:0x035d  */
    /* JADX WARN: Removed duplicated region for block: B:191:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            Method dump skipped, instructions count: 936
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ve0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
