package defpackage;

import android.view.View;
import wibuku.app.wibuku.model.friend.Friend;
import wibuku.app.wibuku.ui.clan.ClanHomeFragment;

/* loaded from: classes2.dex */
public final class wd0 extends od5 implements o82 {
    public boolean A;
    public /* synthetic */ Object B;
    public final /* synthetic */ long C;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ byte z = 2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wd0(ClanHomeFragment clanHomeFragment, long j, String str, String str2, String str3, String str4, wu0 wu0Var) {
        super(2, wu0Var);
        this.B = clanHomeFragment;
        this.C = j;
        this.D = str;
        this.E = str2;
        this.F = str3;
        this.G = str4;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        Object obj2 = this.G;
        Object obj3 = this.E;
        Object obj4 = this.D;
        switch (b) {
            case 0:
                return new wd0((ClanHomeFragment) this.B, this.C, (String) obj4, (String) obj3, (String) this.F, (String) obj2, wu0Var);
            case 1:
                wd0 wd0Var = new wd0((ClanHomeFragment) this.B, this.C, (String) obj4, (String) obj3, (View) obj2, wu0Var);
                wd0Var.F = obj;
                return wd0Var;
            default:
                wd0 wd0Var2 = new wd0((Friend) obj4, (o62) obj3, this.C, (View) this.F, (u22) obj2, wu0Var);
                wd0Var2.B = obj;
                return wd0Var2;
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
                return ((wd0) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 1:
                return ((wd0) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((wd0) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:71:0x016a, code lost:
    
        if (r0 == r8) goto L65;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instructions count: 376
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wd0.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wd0(ClanHomeFragment clanHomeFragment, long j, String str, String str2, View view, wu0 wu0Var) {
        super(2, wu0Var);
        this.B = clanHomeFragment;
        this.C = j;
        this.D = str;
        this.E = str2;
        this.G = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wd0(Friend friend, o62 o62Var, long j, View view, u22 u22Var, wu0 wu0Var) {
        super(2, wu0Var);
        this.D = friend;
        this.E = o62Var;
        this.C = j;
        this.F = view;
        this.G = u22Var;
    }
}
