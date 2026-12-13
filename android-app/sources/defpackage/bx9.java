package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class bx9 extends xt9 {
    private static final bx9 zzf;
    private int zza;
    private String zzb = ClanMemberFilter.NONE;
    private eu9 zzc;
    private eu9 zzd;
    private String zze;

    static {
        bx9 bx9Var = new bx9();
        zzf = bx9Var;
        xt9.s(bx9.class, bx9Var);
    }

    public bx9() {
        wu9 wu9Var = wu9.D;
        this.zzc = wu9Var;
        this.zzd = wu9Var;
        this.zze = ClanMemberFilter.NONE;
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zzf);
            }
            return new bx9();
        }
        return new xu9(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001ဈ\u0000\u0002\u001a\u0003\u001a\u0004ဈ\u0001", new Object[]{"zza", "zzb", "zzc", "zzd", "zze"});
    }
}
