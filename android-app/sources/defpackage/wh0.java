package defpackage;

import android.view.View;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;
import wibuku.app.wibuku.ui.clan.ClanSearchFragment;

/* loaded from: classes2.dex */
public final class wh0 extends yu0 {
    public v23 A;
    public /* synthetic */ Object B;
    public final /* synthetic */ ClanSearchFragment C;
    public int D;
    public View z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wh0(ClanSearchFragment clanSearchFragment, yu0 yu0Var) {
        super(yu0Var);
        this.C = clanSearchFragment;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.B = obj;
        this.D |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        gz2[] gz2VarArr = ClanSearchFragment.M0;
        return this.C.W0(this);
    }
}
