package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class s67 extends xt9 {
    private static final s67 zze;
    private int zza;
    private int zzb;
    private String zzc = ClanMemberFilter.NONE;
    private bu9 zzd = yt9.D;

    static {
        s67 s67Var = new s67();
        zze = s67Var;
        xt9.s(s67.class, s67Var);
    }

    public static r67 y() {
        return (r67) zze.o();
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zze);
            }
            return new s67();
        }
        return new xu9(zze, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဌ\u0000\u0002ለ\u0001\u0003'", new Object[]{"zza", "zzb", "zzc", "zzd"});
    }

    public final /* synthetic */ void z(int i) {
        this.zzb = 15;
        this.zza |= 1;
    }
}
