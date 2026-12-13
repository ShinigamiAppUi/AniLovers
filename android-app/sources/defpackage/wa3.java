package defpackage;

import wibuku.app.wibuku.model.anime.AnimeDetail;
import wibuku.app.wibuku.model.anime.Episode;
import wibuku.app.wibuku.model.pref.LongPref;

/* loaded from: classes2.dex */
public final /* synthetic */ class wa3 extends x82 implements y72 {
    public final /* synthetic */ AnimeDetail G;
    public final /* synthetic */ Episode H;
    public final /* synthetic */ ab3 I;
    public final /* synthetic */ y72 J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wa3(AnimeDetail animeDetail, Episode episode, ab3 ab3Var, y72 y72Var) {
        super(0, ku2.class, "done", "setActiveStream$done(Lwibuku/app/wibuku/model/anime/AnimeDetail;Lwibuku/app/wibuku/model/anime/Episode;Lwibuku/app/wibuku/ui/main/MainViewModel;Lkotlin/jvm/functions/Function0;)V", 0);
        this.G = animeDetail;
        this.H = episode;
        this.I = ab3Var;
        this.J = y72Var;
    }

    @Override // defpackage.y72
    public final Object a() {
        LongPref j = p74.j();
        AnimeDetail animeDetail = this.G;
        j.set(animeDetail.getId());
        LongPref k = p74.k();
        Episode episode = this.H;
        k.set(episode.getId());
        this.I.h.i(new q04(animeDetail, episode));
        rh2.j("stream_started", new q04("anime_id", Long.valueOf(animeDetail.getId())), new q04("episode_id", Long.valueOf(episode.getId())), new q04("episode", episode.getName()));
        this.J.a();
        return qu5.a;
    }
}
