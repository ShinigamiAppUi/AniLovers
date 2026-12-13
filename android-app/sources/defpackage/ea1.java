package defpackage;

import android.app.Dialog;
import java.util.ArrayList;
import java.util.Iterator;
import wibuku.app.wibuku.model.anime.AnimeDetail;
import wibuku.app.wibuku.model.anime.AnimePosterTitles;
import wibuku.app.wibuku.model.anime.AnimePosterTitlesKt;
import wibuku.app.wibuku.model.anime.Episode;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;
import wibuku.app.wibuku.model.anime.Poster;
import wibuku.app.wibuku.model.user.History;
import wibuku.app.wibuku.ui.detail.DetailFragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class ea1 implements a82 {
    public final /* synthetic */ DetailFragment A;
    public final /* synthetic */ byte z;

    public /* synthetic */ ea1(DetailFragment detailFragment, byte b) {
        this.z = b;
        this.A = detailFragment;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [wu0] */
    /* JADX WARN: Type inference failed for: r5v15 */
    @Override // defpackage.a82
    public final Object b(Object obj) {
        ph4 ph4Var;
        boolean f;
        ph4 ph4Var2;
        AnimePosterTitles animePosterTitles;
        ph4 ph4Var3;
        ph4 adapter;
        Object obj2;
        int i;
        Object obj3;
        byte b = this.z;
        byte b2 = 3;
        ab1 ab1Var = 0;
        ab1 ab1Var2 = null;
        ab1 ab1Var3 = null;
        DetailFragment detailFragment = this.A;
        switch (b) {
            case 0:
                Poster poster = (Poster) obj;
                poster.getClass();
                PartialAnimeDetail partial = poster.toPartial();
                eb1 P0 = detailFragment.P0();
                P0.b = poster.getId();
                P0.c = partial;
                P0.d = 0.0f;
                P0.e = 0;
                detailFragment.S0(false);
                detailFragment.T0(partial);
                l02 l02Var = detailFragment.C0;
                if (l02Var != null) {
                    l02Var.v.b();
                }
                detailFragment.V0(poster.getId());
                return qu5.a;
            case 1:
                Episode episode = (Episode) obj;
                qu5 qu5Var = qu5.a;
                episode.getClass();
                AnimeDetail animeDetail = detailFragment.J0;
                if (animeDetail != null) {
                    detailFragment.P0();
                    ab3 Q0 = detailFragment.Q0();
                    da1 da1Var = new da1(detailFragment, (byte) 2);
                    if (!lu2.b(Q0.m.d(), Boolean.TRUE)) {
                        detailFragment.Q0().t(detailFragment, animeDetail, episode, new da1(detailFragment, b2));
                    } else {
                        rh2.j("clan_hall_watch_select_episode", new q04("anime_id", Long.valueOf(animeDetail.getId())), new q04("episode_id", Long.valueOf(episode.getId())), new q04("episode", episode.getName()));
                        ab3.x(detailFragment, animeDetail, episode, new nc0(Q0, animeDetail, episode, da1Var, (byte) 3), null);
                    }
                }
                return qu5Var;
            case 2:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                AnimeDetail animeDetail2 = detailFragment.J0;
                if (animeDetail2 != null) {
                    e37.r(t96.e(detailFragment.a0()), null, null, new ka1(animeDetail2, booleanValue, detailFragment, null), 3);
                }
                return qu5.a;
            case 3:
                ((Dialog) obj).getClass();
                sz1 R = detailFragment.R();
                if (R != null && !R.isDestroyed()) {
                    R.finishAffinity();
                }
                return qu5.a;
            case 4:
                AnimeDetail animeDetail3 = (AnimeDetail) obj;
                animeDetail3.getClass();
                if (animeDetail3.getId() == detailFragment.P0().b && animeDetail3 != detailFragment.J0) {
                    detailFragment.K0 = animeDetail3;
                    r55 r55Var = detailFragment.L0;
                    if (r55Var != null) {
                        r55Var.f(null);
                    }
                    detailFragment.L0 = e37.r(t96.e(detailFragment.a0()), null, null, new nn0((Object) detailFragment, (Object) animeDetail3, (wu0) ab1Var, (byte) 15), 3);
                }
                return qu5.a;
            case 5:
                qu5 qu5Var2 = qu5.a;
                if (lu2.b((Boolean) obj, Boolean.TRUE)) {
                    qe4.R("Gagal Memuat", "Tidak dapat memuat detail anime, silahkan coba lagi", "Kembali", false, detailFragment.R(), new ea1(detailFragment, (byte) 10));
                }
                return qu5Var2;
            case 6:
                Boolean bool = (Boolean) obj;
                qu5 qu5Var3 = qu5.a;
                if (bool != null) {
                    detailFragment.Z0();
                    l02 l02Var2 = detailFragment.C0;
                    if (l02Var2 != null) {
                        ph4Var = l02Var2.c.getAdapter();
                    } else {
                        ph4Var = null;
                    }
                    if (ph4Var instanceof ab1) {
                        ab1Var = (ab1) ph4Var;
                    }
                    if (ab1Var != 0 && (f = fr3.f("detail")) != ab1Var.x) {
                        ab1Var.x = f;
                        ab1Var.e();
                    }
                }
                return qu5Var3;
            case 7:
                l02 l02Var3 = detailFragment.C0;
                if (l02Var3 != null) {
                    ph4Var2 = l02Var3.c.getAdapter();
                } else {
                    ph4Var2 = null;
                }
                if (ph4Var2 instanceof ab1) {
                    ab1Var3 = (ab1) ph4Var2;
                }
                if (ab1Var3 != null) {
                    boolean f2 = fr3.f("detail");
                    if (f2 != ab1Var3.x) {
                        ab1Var3.x = f2;
                        ab1Var3.e();
                    }
                    ab1Var3.f(0);
                }
                return qu5.a;
            case 8:
                AnimeDetail animeDetail4 = detailFragment.J0;
                if (animeDetail4 == null || (animePosterTitles = AnimePosterTitlesKt.displayTitles(animeDetail4)) == null) {
                    PartialAnimeDetail partialAnimeDetail = detailFragment.P0().c;
                    if (partialAnimeDetail != null) {
                        if (partialAnimeDetail.getId() != detailFragment.P0().b) {
                            partialAnimeDetail = null;
                        }
                        if (partialAnimeDetail != null) {
                            animePosterTitles = AnimePosterTitlesKt.displayTitles(partialAnimeDetail);
                        }
                    }
                    animePosterTitles = null;
                }
                if (animePosterTitles != null) {
                    detailFragment.U0(animePosterTitles);
                }
                l02 l02Var4 = detailFragment.C0;
                if (l02Var4 != null) {
                    ph4Var3 = l02Var4.c.getAdapter();
                } else {
                    ph4Var3 = null;
                }
                if (ph4Var3 instanceof ab1) {
                    ab1Var2 = (ab1) ph4Var3;
                }
                if (ab1Var2 != null) {
                    ab1Var2.g(0, "titles");
                }
                return qu5.a;
            case 9:
                History history = (History) obj;
                qu5 qu5Var4 = qu5.a;
                if (history != null) {
                    l02 l02Var5 = detailFragment.C0;
                    if (l02Var5 != null && (adapter = l02Var5.c.getAdapter()) != null && (adapter instanceof ab1)) {
                        ab1 ab1Var4 = (ab1) adapter;
                        Iterator<T> it = ab1Var4.l.getHistory().iterator();
                        while (true) {
                            if (it.hasNext()) {
                                obj2 = it.next();
                                if (((History) obj2).getEpisodeId() == history.getEpisodeId()) {
                                }
                            } else {
                                obj2 = null;
                            }
                        }
                        History history2 = (History) obj2;
                        if (history2 == null) {
                            Iterator<T> it2 = ab1Var4.l.getEpisodes().iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    obj3 = it2.next();
                                    if (((Episode) obj3).getId() == history.getEpisodeId()) {
                                    }
                                } else {
                                    obj3 = null;
                                }
                            }
                            if (obj3 != null) {
                                ab1Var4.l.getHistory().add(history);
                            }
                        } else {
                            history2.setProgress(history.getProgress());
                            history2.setMaxProgress(history.getMaxProgress());
                            history2.setCreatedAt(history.getCreatedAt());
                        }
                        ArrayList arrayList = ab1Var4.p;
                        int size = arrayList.size();
                        int i2 = 0;
                        int i3 = 0;
                        while (i3 < size) {
                            Object obj4 = arrayList.get(i3);
                            i3++;
                            int i4 = i2 + 1;
                            if (i2 >= 0) {
                                if (((Episode) obj4).getId() == history.getEpisodeId()) {
                                    int y = ab1Var4.y() + i2;
                                    if (ab1Var4.z() >= 0 && i2 >= 3) {
                                        i = 1;
                                    } else {
                                        i = 0;
                                    }
                                    ab1Var4.f(y + i);
                                }
                                i2 = i4;
                            } else {
                                cd2.B();
                                throw null;
                            }
                        }
                        ab1Var4.g(0, "history");
                    }
                    detailFragment.Q0().b.i(null);
                }
                return qu5Var4;
            default:
                Dialog dialog = (Dialog) obj;
                dialog.getClass();
                dialog.dismiss();
                if (detailFragment.d0()) {
                    dd2.f(detailFragment).e();
                }
                return qu5.a;
        }
    }
}
