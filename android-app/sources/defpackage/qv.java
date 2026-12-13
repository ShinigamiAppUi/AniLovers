package defpackage;

import wibuku.app.wibuku.singleton.MyApp;
import wibuku.app.wibuku.ui.browse.BrowseFragment;
import wibuku.app.wibuku.ui.chat.ChatFragment;
import wibuku.app.wibuku.ui.gacha.GachaCatalogFragment;
import wibuku.app.wibuku.ui.genre.GenreFragment;
import wibuku.app.wibuku.ui.main.MainActivity;
import wibuku.app.wibuku.ui.premium.PremiumNewFragment;
import wibuku.app.wibuku.ui.profile.ProfileV2Fragment;

/* loaded from: classes2.dex */
public final class qv extends od5 implements o82 {
    public boolean A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qv(Object obj, wu0 wu0Var, byte b) {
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
                return new qv((BrowseFragment) obj2, wu0Var, (byte) 0);
            case 1:
                return new qv((ChatFragment) obj2, wu0Var, (byte) 1);
            case 2:
                return new qv((hh2) obj2, wu0Var, (byte) 2);
            case 3:
                return new qv((GachaCatalogFragment) obj2, wu0Var, (byte) 3);
            case 4:
                return new qv((GenreFragment) obj2, wu0Var, (byte) 4);
            case 5:
                return new qv((me2) obj2, wu0Var, (byte) 5);
            case 6:
                return new qv((gw2) obj2, wu0Var, (byte) 6);
            case 7:
                return new qv((MainActivity) obj2, wu0Var, (byte) 7);
            case 8:
                return new qv((ab3) obj2, wu0Var, (byte) 8);
            case 9:
                return new qv((pe3) obj2, wu0Var, (byte) 9);
            case 10:
                return new qv((MyApp) obj2, wu0Var, (byte) 10);
            case 11:
                return new qv((PremiumNewFragment) obj2, wu0Var, (byte) 11);
            case 12:
                return new qv((ProfileV2Fragment) obj2, wu0Var, (byte) 12);
            default:
                return new qv((pw2) obj2, wu0Var, (byte) 13);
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
                return ((qv) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 1:
                return ((qv) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 2:
                return ((qv) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 3:
                return ((qv) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 4:
                return ((qv) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 5:
                return ((qv) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 6:
                return ((qv) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 7:
                return ((qv) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 8:
                return ((qv) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 9:
                return ((qv) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 10:
                return ((qv) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 11:
                return ((qv) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 12:
                return ((qv) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((qv) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:291:0x0416, code lost:
    
        if (r0.equals("wait") == false) goto L247;
     */
    /* JADX WARN: Code restructure failed: missing block: B:292:0x0422, code lost:
    
        defpackage.ds7.i(6, null, "Loading...");
     */
    /* JADX WARN: Code restructure failed: missing block: B:293:?, code lost:
    
        return r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x041f, code lost:
    
        if (r0.equals("unsession") == false) goto L247;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [wu0] */
    /* JADX WARN: Type inference failed for: r2v1, types: [yv, ph4] */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instructions count: 1322
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qv.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
