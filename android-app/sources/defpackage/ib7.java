package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class ib7 extends xt9 {
    public static final int zza = 1;
    public static final int zzb = 2;
    public static final int zzc = 3;
    public static final int zzd = 4;
    public static final int zze = 5;
    public static final int zzf = 6;
    public static final int zzg = 7;
    public static final int zzh = 8;
    private static final ib7 zzv;
    private int zzi;
    private ea7 zzk;
    private int zzl;
    private ga7 zzm;
    private int zzn;
    private String zzj = ClanMemberFilter.NONE;
    private int zzo = 1000;
    private int zzp = 1000;
    private int zzu = 1000;

    static {
        ib7 ib7Var = new ib7();
        zzv = ib7Var;
        xt9.s(ib7.class, ib7Var);
    }

    public static ib7 y() {
        return zzv;
    }

    public final void A(ga7 ga7Var) {
        this.zzm = ga7Var;
        this.zzi |= 8;
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zzv);
            }
            return new ib7();
        }
        k17 k17Var = k17.y;
        return new xu9(zzv, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဉ\u0001\u0003င\u0002\u0004ဉ\u0003\u0005င\u0004\u0006᠌\u0005\u0007᠌\u0006\b᠌\u0007", new Object[]{"zzi", "zzj", "zzk", "zzl", "zzm", "zzn", "zzo", k17Var, "zzp", k17Var, "zzu", k17Var});
    }

    public final void z(String str) {
        this.zzi |= 1;
        this.zzj = str;
    }
}
