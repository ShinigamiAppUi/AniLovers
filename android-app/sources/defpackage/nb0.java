package defpackage;

import wibuku.app.wibuku.ui.clan.ClanGachaFragment;
import wibuku.app.wibuku.ui.clan.ClanHallFragment;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes.dex */
public final class nb0 extends od5 implements o82 {
    public int A;
    public boolean B;
    public /* synthetic */ Object C;
    public final /* synthetic */ Object D;
    public final /* synthetic */ byte z = 3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nb0(ClanGachaFragment clanGachaFragment, String str, int i, wu0 wu0Var) {
        super(2, wu0Var);
        this.C = clanGachaFragment;
        this.D = str;
        this.A = i;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        Object obj2 = this.D;
        switch (b) {
            case 0:
                return new nb0((ClanGachaFragment) this.C, (String) obj2, this.A, wu0Var);
            case 1:
                nb0 nb0Var = new nb0((ClanHallFragment) obj2, wu0Var);
                nb0Var.C = obj;
                return nb0Var;
            case 2:
                return new nb0(this.A, (xd2) this.C, (String) obj2, wu0Var);
            default:
                nb0 nb0Var2 = new nb0(this.A, (MainActivity) obj2, wu0Var);
                nb0Var2.C = obj;
                return nb0Var2;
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
                return ((nb0) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 1:
                ((nb0) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
                return dw0.z;
            case 2:
                return ((nb0) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((nb0) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:107:0x02cd  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x02e9  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0372  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x02be  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0378  */
    /* JADX WARN: Type inference failed for: r3v6, types: [vz5, java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:132:0x02bc -> B:95:0x02c0). Please report as a decompilation issue!!! */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r34) {
        /*
            Method dump skipped, instructions count: 992
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nb0.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nb0(int i, MainActivity mainActivity, wu0 wu0Var) {
        super(2, wu0Var);
        this.A = i;
        this.D = mainActivity;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nb0(int i, xd2 xd2Var, String str, wu0 wu0Var) {
        super(2, wu0Var);
        this.A = i;
        this.C = xd2Var;
        this.D = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nb0(ClanHallFragment clanHallFragment, wu0 wu0Var) {
        super(2, wu0Var);
        this.D = clanHallFragment;
    }
}
