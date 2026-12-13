package defpackage;

import wibuku.app.wibuku.model.pref.DataPref;
import wibuku.app.wibuku.model.user.AppUser;
import wibuku.app.wibuku.model.user.History;
import wibuku.app.wibuku.singleton.MyApp;
import wibuku.app.wibuku.ui.clan.ClanHallFragment;

/* loaded from: classes2.dex */
public final class zc0 extends od5 implements o82 {
    public final /* synthetic */ pi4 A;
    public final /* synthetic */ ClanHallFragment B;
    public final /* synthetic */ long C;
    public final /* synthetic */ si4 D;
    public final /* synthetic */ si4 E;
    public final /* synthetic */ si4 F;
    public final /* synthetic */ si4 G;
    public final /* synthetic */ si4 H;
    public final /* synthetic */ si4 I;
    public final /* synthetic */ ri4 J;
    public final /* synthetic */ ri4 K;
    public final /* synthetic */ si4 L;
    public final /* synthetic */ History M;
    public final /* synthetic */ boolean N;
    public final /* synthetic */ y72 O;
    public final /* synthetic */ long P;
    public /* synthetic */ Object z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zc0(pi4 pi4Var, ClanHallFragment clanHallFragment, long j, si4 si4Var, si4 si4Var2, si4 si4Var3, si4 si4Var4, si4 si4Var5, si4 si4Var6, ri4 ri4Var, ri4 ri4Var2, si4 si4Var7, History history, boolean z, y72 y72Var, long j2, wu0 wu0Var) {
        super(2, wu0Var);
        this.A = pi4Var;
        this.B = clanHallFragment;
        this.C = j;
        this.D = si4Var;
        this.E = si4Var2;
        this.F = si4Var3;
        this.G = si4Var4;
        this.H = si4Var5;
        this.I = si4Var6;
        this.J = ri4Var;
        this.K = ri4Var2;
        this.L = si4Var7;
        this.M = history;
        this.N = z;
        this.O = y72Var;
        this.P = j2;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        zc0 zc0Var = new zc0(this.A, this.B, this.C, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, this.P, wu0Var);
        zc0Var.z = obj;
        return zc0Var;
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        return ((zc0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5.a);
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        Object jo4Var;
        History history = this.M;
        bd2.l(obj);
        boolean z = this.A.z;
        qu5 qu5Var = qu5.a;
        long j = this.C;
        ClanHallFragment clanHallFragment = this.B;
        if (!z) {
            gz2[] gz2VarArr = ClanHallFragment.V0;
            clanHallFragment.V0().e += j;
        } else {
            try {
                r24.a.a(history.getEpisodeId(), this.P);
            } catch (Throwable unused) {
            }
            gz2[] gz2VarArr2 = ClanHallFragment.V0;
            ia5 X0 = clanHallFragment.X0();
            long j2 = X0.d;
            si4 si4Var = this.D;
            long j3 = si4Var.z;
            X0.d = j2 + j3;
            si4 si4Var2 = this.F;
            if (j3 > 0) {
                if (clanHallFragment.X0().e == null) {
                    clanHallFragment.X0().e = new Long(this.E.z);
                }
                clanHallFragment.X0().f = new Long(si4Var2.z);
                clanHallFragment.X0().g += this.G.z;
                clanHallFragment.X0().h += this.H.z;
                clanHallFragment.X0().i += this.I.z;
                ri4 ri4Var = this.J;
                if (ri4Var.z > 0) {
                    clanHallFragment.X0().j = ri4Var.z;
                }
            }
            ia5 X02 = clanHallFragment.X0();
            int i = X02.k;
            ri4 ri4Var2 = this.K;
            X02.k = i + ri4Var2.z;
            ia5 X03 = clanHallFragment.X0();
            long j4 = X03.l;
            si4 si4Var3 = this.L;
            X03.l = j4 + si4Var3.z;
            rh2.j("clan_hall_history_synced", new q04("episode_id", new Long(history.getEpisodeId())), new q04("progress", new Long(history.getProgress())), new q04("max_progress", new Long(history.getMaxProgress())), new q04("seconds", new Long(j)), new q04("exp", new Long(si4Var.z)), new q04("wibugem", new Integer(ri4Var2.z)), new q04("clan_exp", new Long(si4Var3.z)));
            DataPref dataPref = p74.m;
            AppUser appUser = (AppUser) dataPref.get();
            if (appUser != null) {
                try {
                    dataPref.set((DataPref) AppUser.copy$default(appUser, 0L, null, null, null, null, 0L, null, 0, null, null, si4Var2.z, appUser.getWibugem() + ri4Var2.z, null, null, 0L, 29695, null));
                    jo4Var = qu5Var;
                } catch (Throwable th) {
                    jo4Var = new jo4(th);
                }
                if (ko4.a(jo4Var) != null) {
                    MyApp myApp = MyApp.J;
                    MyApp g = ad2.g();
                    u71 u71Var = ve1.a;
                    e37.r(g, u61.B, null, new wc0(clanHallFragment, null, (byte) 1), 2);
                }
            }
        }
        if (this.N) {
            gz2[] gz2VarArr3 = ClanHallFragment.V0;
            clanHallFragment.k1();
        }
        y72 y72Var = this.O;
        if (y72Var == null) {
            return null;
        }
        y72Var.a();
        return qu5Var;
    }
}
