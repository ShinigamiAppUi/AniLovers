package defpackage;

import wibuku.app.wibuku.model.anime.AnimeDetail;
import wibuku.app.wibuku.model.anime.Episode;

/* loaded from: classes2.dex */
public final class h95 extends od5 implements o82 {
    public final /* synthetic */ long A;
    public final /* synthetic */ long B;
    public final /* synthetic */ long C;
    public final /* synthetic */ String D;
    public final /* synthetic */ Boolean E;
    public final /* synthetic */ ti4 F;
    public final /* synthetic */ pi4 G;
    public final /* synthetic */ v95 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h95(v95 v95Var, long j, long j2, long j3, String str, Boolean bool, ti4 ti4Var, pi4 pi4Var, wu0 wu0Var) {
        super(2, wu0Var);
        this.z = v95Var;
        this.A = j;
        this.B = j2;
        this.C = j3;
        this.D = str;
        this.E = bool;
        this.F = ti4Var;
        this.G = pi4Var;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        return new h95(this.z, this.A, this.B, this.C, this.D, this.E, this.F, this.G, wu0Var);
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        h95 h95Var = (h95) create((cw0) obj, (wu0) obj2);
        qu5 qu5Var = qu5.a;
        h95Var.invokeSuspend(qu5Var);
        return qu5Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        bd2.l(obj);
        long j = this.C;
        String str = this.D;
        v95 v95Var = this.z;
        boolean q1 = v95Var.q1(this.A, this.B, j, str);
        qu5 qu5Var = qu5.a;
        long j2 = this.C;
        long j3 = this.B;
        if (!q1) {
            new Long(j3);
            new Long(j2);
            return qu5Var;
        }
        Boolean bool = Boolean.TRUE;
        Boolean bool2 = this.E;
        if (lu2.b(bool2, bool) && (obj2 = this.F.z) != null) {
            q04 q04Var = (q04) obj2;
            Object obj3 = q04Var.A;
            AnimeDetail animeDetail = (AnimeDetail) q04Var.z;
            new Long(animeDetail.getId());
            Episode episode = (Episode) obj3;
            new Long(episode.getId());
            ab3 c1 = v95Var.c1();
            c1.getClass();
            animeDetail.getClass();
            episode.getClass();
            p74.j().set(animeDetail.getId());
            p74.k().set(episode.getId());
            c1.h.i(new q04(animeDetail, episode));
            return qu5Var;
        }
        if (lu2.b(bool2, bool) && this.G.z) {
            new Long(j3);
            new Long(j2);
            v95Var.c1().e();
            return qu5Var;
        }
        ia5 e1 = v95Var.e1();
        e1.getClass();
        e1.y.i(x95.z);
        return qu5Var;
    }
}
