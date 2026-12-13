package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;
import wibuku.app.wibuku.model.clan.Clan;
import wibuku.app.wibuku.model.clan.ClanBadge;
import wibuku.app.wibuku.model.user.AppUser;

/* loaded from: classes2.dex */
public final class sj0 extends yu0 {
    public Clan A;
    public String B;
    public ClanBadge C;
    public String D;
    public /* synthetic */ Object E;
    public final /* synthetic */ yj0 F;
    public int G;
    public AppUser z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sj0(yj0 yj0Var, yu0 yu0Var) {
        super(yu0Var);
        this.F = yj0Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.E = obj;
        this.G |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.F.F(null, this);
    }
}
