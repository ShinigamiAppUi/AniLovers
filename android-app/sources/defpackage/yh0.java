package defpackage;

import android.view.View;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;
import wibuku.app.wibuku.ui.clan.ClanSearchFragment;

/* loaded from: classes2.dex */
public final class yh0 extends yu0 {
    public View A;
    public v23 B;
    public /* synthetic */ Object C;
    public final /* synthetic */ ClanSearchFragment D;
    public int E;
    public String z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yh0(ClanSearchFragment clanSearchFragment, yu0 yu0Var) {
        super(yu0Var);
        this.D = clanSearchFragment;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.C = obj;
        this.E |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        gz2[] gz2VarArr = ClanSearchFragment.M0;
        return this.D.Y0(null, this);
    }
}
