package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class c47 extends xt9 {
    private static final c47 zze;
    private int zza;
    private long zzb;
    private String zzc = ClanMemberFilter.NONE;
    private ht9 zzd = ht9.A;

    static {
        c47 c47Var = new c47();
        zze = c47Var;
        xt9.s(c47.class, c47Var);
    }

    public static c47 E() {
        return zze;
    }

    public final boolean A() {
        if ((this.zza & 2) != 0) {
            return true;
        }
        return false;
    }

    public final String B() {
        return this.zzc;
    }

    public final boolean C() {
        if ((this.zza & 4) != 0) {
            return true;
        }
        return false;
    }

    public final ht9 D() {
        return this.zzd;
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
            return new c47();
        }
        return new xu9(zze, "\u0001\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0000\u0001ဂ\u0000\u0003ဈ\u0001\u0004ည\u0002", new Object[]{"zza", "zzb", "zzc", "zzd"});
    }

    public final boolean y() {
        if ((this.zza & 1) != 0) {
            return true;
        }
        return false;
    }

    public final long z() {
        return this.zzb;
    }
}
