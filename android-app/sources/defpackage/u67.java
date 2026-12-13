package defpackage;

import android.os.Build;
import java.util.Objects;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class u67 extends xt9 {
    private static final u67 zzj;
    private int zza;
    private long zzc;
    private long zzf;
    private int zzh;
    private int zzi;
    private ht9 zzb = ht9.A;
    private String zzd = ClanMemberFilter.NONE;
    private String zze = ClanMemberFilter.NONE;
    private String zzg = ClanMemberFilter.NONE;

    static {
        u67 u67Var = new u67();
        zzj = u67Var;
        xt9.s(u67.class, u67Var);
    }

    public static t67 y() {
        return (t67) zzj.o();
    }

    public final /* synthetic */ void A(long j) {
        this.zza |= 2;
        this.zzc = j;
    }

    public final /* synthetic */ void B(String str) {
        String str2 = Build.MODEL;
        Objects.requireNonNull(str2);
        this.zza |= 4;
        this.zzd = str2;
    }

    public final /* synthetic */ void C(String str) {
        Objects.requireNonNull(str);
        this.zza |= 8;
        this.zze = str;
    }

    public final /* synthetic */ void D(long j) {
        this.zza |= 16;
        this.zzf = j;
    }

    public final /* synthetic */ void E(String str) {
        Objects.requireNonNull(str);
        this.zza |= 32;
        this.zzg = str;
    }

    public final /* synthetic */ void F(int i) {
        this.zzh = 1;
        this.zza |= 64;
    }

    public final void G(int i) {
        this.zzi = i - 2;
        this.zza |= 128;
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zzj);
            }
            return new u67();
        }
        return new xu9(zzj, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001ည\u0000\u0002ဂ\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005ဂ\u0004\u0006ဈ\u0005\u0007ဌ\u0006\bဌ\u0007", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh", "zzi"});
    }

    public final /* synthetic */ void z(ht9 ht9Var) {
        Objects.requireNonNull(ht9Var);
        this.zza |= 1;
        this.zzb = ht9Var;
    }
}
