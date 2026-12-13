package defpackage;

import android.view.View;
import java.util.Date;
import java.util.Iterator;
import wibuku.app.wibuku.model.anime.AnimeDetail;
import wibuku.app.wibuku.model.anime.AnimePosterTitlesKt;
import wibuku.app.wibuku.model.anime.Episode;
import wibuku.app.wibuku.model.anime.EpisodeMeta;
import wibuku.app.wibuku.model.network.ResourceResponse;
import wibuku.app.wibuku.ui.clan.ClanHallFragment;

/* loaded from: classes2.dex */
public final class qc0 extends od5 implements o82 {
    public final /* synthetic */ ClanHallFragment A;
    public final /* synthetic */ String B;
    public final /* synthetic */ ResourceResponse C;
    public final /* synthetic */ long D;
    public final /* synthetic */ String E;
    public final /* synthetic */ View F;
    public final /* synthetic */ v23 G;
    public final /* synthetic */ long H;
    public final /* synthetic */ boolean I;
    public /* synthetic */ Object z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qc0(ClanHallFragment clanHallFragment, String str, ResourceResponse resourceResponse, long j, String str2, View view, v23 v23Var, long j2, boolean z, wu0 wu0Var) {
        super(2, wu0Var);
        this.A = clanHallFragment;
        this.B = str;
        this.C = resourceResponse;
        this.D = j;
        this.E = str2;
        this.F = view;
        this.G = v23Var;
        this.H = j2;
        this.I = z;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        qc0 qc0Var = new qc0(this.A, this.B, this.C, this.D, this.E, this.F, this.G, this.H, this.I, wu0Var);
        qc0Var.z = obj;
        return qc0Var;
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        qc0 qc0Var = (qc0) create((cw0) obj, (wu0) obj2);
        qu5 qu5Var = qu5.a;
        qc0Var.invokeSuspend(qu5Var);
        return qu5Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        bd2.l(obj);
        final ClanHallFragment clanHallFragment = this.A;
        View view = this.F;
        final v23 v23Var = this.G;
        boolean b1 = ClanHallFragment.b1(clanHallFragment, view, v23Var);
        qu5 qu5Var = qu5.a;
        if (b1) {
            String str = clanHallFragment.V0().b;
            final String str2 = this.B;
            if (lu2.b(str, str2) && lu2.b(clanHallFragment.V0().c, str2)) {
                ResourceResponse resourceResponse = this.C;
                Object obj2 = null;
                if (resourceResponse == null) {
                    clanHallFragment.j1(null);
                    ds7.i(6, null, "Gagal membuka nobar");
                    return qu5Var;
                }
                if (!resourceResponse.isSuccess()) {
                    clanHallFragment.j1(null);
                    mm1.a(resourceResponse, false);
                    return qu5Var;
                }
                final AnimeDetail animeDetail = (AnimeDetail) resourceResponse.getData();
                if (animeDetail == null) {
                    clanHallFragment.j1(null);
                    return qu5Var;
                }
                Iterator<T> it = animeDetail.getEpisodes().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (((Episode) next).getId() == this.D) {
                        obj2 = next;
                        break;
                    }
                }
                Episode episode = (Episode) obj2;
                if (episode == null) {
                    String str3 = this.E;
                    if (ab5.W(str3)) {
                        str3 = "Episode";
                    }
                    Date date = new Date();
                    episode = new Episode(this.D, str3, 0L, date, 0L, 0L, 48, null);
                }
                clanHallFragment.W0();
                final Episode episode2 = episode;
                final View view2 = this.F;
                final long j = this.H;
                final boolean z = this.I;
                ab3.x(clanHallFragment, animeDetail, episode2, new y72() { // from class: mc0
                    @Override // defpackage.y72
                    public final Object a() {
                        final ClanHallFragment clanHallFragment2 = ClanHallFragment.this;
                        final View view3 = view2;
                        final v23 v23Var2 = v23Var;
                        boolean b12 = ClanHallFragment.b1(clanHallFragment2, view3, v23Var2);
                        qu5 qu5Var2 = qu5.a;
                        if (b12) {
                            String str4 = clanHallFragment2.V0().b;
                            final String str5 = str2;
                            if (lu2.b(str4, str5) && lu2.b(clanHallFragment2.V0().c, str5)) {
                                clanHallFragment2.j1(null);
                                AnimeDetail animeDetail2 = animeDetail;
                                Episode episode3 = episode2;
                                clanHallFragment2.V0().d = new q04(animeDetail2, episode3);
                                clanHallFragment2.t1(AnimePosterTitlesKt.displayTitles(animeDetail2).getMain(), episode3.getName());
                                clanHallFragment2.o1();
                                clanHallFragment2.U0().k.setVisibility(0);
                                clanHallFragment2.r1(true);
                                EpisodeMeta episodeMeta = (EpisodeMeta) clanHallFragment2.X0().v.d();
                                if (episodeMeta != null && episodeMeta.getId() == episode3.getId()) {
                                    clanHallFragment2.c1(episodeMeta);
                                } else {
                                    clanHallFragment2.X0().m(t96.e(v23Var2), clanHallFragment2.W0(), episode3, false);
                                }
                                final long j2 = j;
                                final boolean z2 = z;
                                view3.postDelayed(new Runnable() { // from class: oc0
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        View view4 = view3;
                                        v23 v23Var3 = v23Var2;
                                        ClanHallFragment clanHallFragment3 = ClanHallFragment.this;
                                        if (ClanHallFragment.b1(clanHallFragment3, view4, v23Var3) && lu2.b(clanHallFragment3.V0().b, str5)) {
                                            clanHallFragment3.P0(z2, j2);
                                        }
                                    }
                                }, 700L);
                                view3.postDelayed(new pc0(clanHallFragment2, str5, view3, v23Var2, (byte) 0), 1200L);
                            }
                        }
                        return qu5Var2;
                    }
                }, new nc0(clanHallFragment, str2, view2, v23Var, (byte) 0));
            }
        }
        return qu5Var;
    }
}
