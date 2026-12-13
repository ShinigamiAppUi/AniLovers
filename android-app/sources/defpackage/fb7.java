package defpackage;

import java.util.Objects;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class fb7 extends xt9 {
    public static final int zza = 1;
    public static final int zzb = 2;
    public static final int zzc = 3;
    public static final int zzd = 4;
    public static final int zze = 5;
    private static final fb7 zzl;
    private int zzf;
    private String zzg = ClanMemberFilter.NONE;
    private eu9 zzh = wu9.D;
    private int zzi = 1000;
    private int zzj = 1000;
    private int zzk = 1000;

    static {
        fb7 fb7Var = new fb7();
        zzl = fb7Var;
        xt9.s(fb7.class, fb7Var);
    }

    public static fb7 y() {
        return zzl;
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zzl);
            }
            return new fb7();
        }
        k17 k17Var = k17.y;
        return new xu9(zzl, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b\u0003᠌\u0001\u0004᠌\u0002\u0005᠌\u0003", new Object[]{"zzf", "zzg", "zzh", cb7.class, "zzi", k17Var, "zzj", k17Var, "zzk", k17Var});
    }

    public final void z(String str) {
        Objects.requireNonNull(str);
        this.zzf |= 1;
        this.zzg = str;
    }
}
