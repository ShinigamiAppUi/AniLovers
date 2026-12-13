package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;
import wibuku.app.wibuku.ui.clan.ClanSearchFragment;

/* loaded from: classes2.dex */
public final class vh0 extends yu0 {
    public final /* synthetic */ ClanSearchFragment A;
    public int B;
    public /* synthetic */ Object z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vh0(ClanSearchFragment clanSearchFragment, yu0 yu0Var) {
        super(yu0Var);
        this.A = clanSearchFragment;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.z = obj;
        this.B |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        gz2[] gz2VarArr = ClanSearchFragment.M0;
        return this.A.V0(null, this);
    }
}
