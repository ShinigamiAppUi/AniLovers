package defpackage;

import android.os.Build;
import java.util.Objects;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class j17 extends xt9 {
    private static final j17 zzu;
    private int zza;
    private long zzc;
    private int zzg;
    private long zzi;
    private long zzl;
    private long zzm;
    private int zzo;
    private int zzp;
    private eu9 zzb = wu9.D;
    private String zzd = ClanMemberFilter.NONE;
    private String zze = ClanMemberFilter.NONE;
    private String zzf = ClanMemberFilter.NONE;
    private String zzh = ClanMemberFilter.NONE;
    private String zzj = ClanMemberFilter.NONE;
    private String zzk = ClanMemberFilter.NONE;
    private bu9 zzn = yt9.D;

    static {
        j17 j17Var = new j17();
        zzu = j17Var;
        xt9.s(j17.class, j17Var);
    }

    public static i17 y() {
        return (i17) zzu.o();
    }

    public final void A() {
        this.zzb = wu9.D;
    }

    public final /* synthetic */ void B(long j) {
        this.zza |= 1;
        this.zzc = j;
    }

    public final /* synthetic */ void C(String str) {
        String str2 = Build.MODEL;
        Objects.requireNonNull(str2);
        this.zza |= 2;
        this.zzd = str2;
    }

    public final /* synthetic */ void D(String str) {
        Objects.requireNonNull(str);
        this.zza |= 4;
        this.zze = str;
    }

    public final /* synthetic */ void E(String str) {
        Objects.requireNonNull(str);
        this.zza |= 8;
        this.zzf = str;
    }

    public final /* synthetic */ void F(String str) {
        Objects.requireNonNull(str);
        this.zza |= 32;
        this.zzh = str;
    }

    public final /* synthetic */ void G(long j) {
        this.zza |= 64;
        this.zzi = j;
    }

    public final /* synthetic */ void H(String str) {
        Objects.requireNonNull(str);
        this.zza |= 128;
        this.zzj = str;
    }

    public final /* synthetic */ void I(String str) {
        Objects.requireNonNull(str);
        this.zza |= 256;
        this.zzk = str;
    }

    public final /* synthetic */ void J(long j) {
        this.zza |= 512;
        this.zzl = j;
    }

    public final /* synthetic */ void K(long j) {
        this.zza |= 1024;
        this.zzm = j;
    }

    public final void L(bu9 bu9Var) {
        eu9 eu9Var = this.zzn;
        boolean z = ((at9) eu9Var).z;
        eu9 eu9Var2 = eu9Var;
        if (!z) {
            yt9 yt9Var = (yt9) eu9Var;
            int i = yt9Var.B;
            yt9 C = yt9Var.C(i + i);
            this.zzn = C;
            eu9Var2 = C;
        }
        tt9.b(bu9Var, eu9Var2);
    }

    public final /* synthetic */ void M(int i) {
        this.zzg = i - 1;
        this.zza |= 16;
    }

    public final void N(int i) {
        this.zzo = i - 2;
        this.zza |= 2048;
    }

    public final /* synthetic */ void O(int i) {
        this.zzp = 1;
        this.zza |= 4096;
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zzu);
            }
            return new j17();
        }
        return new xu9(zzu, "\u0004\u000f\u0000\u0001\bB\u000f\u0000\u0002\u0000\b\u001b\u0015ဂ\u0000\u0016ဈ\u0001\u0017ဈ\u0002\u0018ဈ\u0003\u0019᠌\u0004(ဈ\u0005)ဂ\u0006<ဈ\u0007=ဈ\b>ဂ\t?ဂ\n@'Aဌ\u000bBဌ\f", new Object[]{"zza", "zzb", z17.class, "zzc", "zzd", "zze", "zzf", "zzg", k17.d, "zzh", "zzi", "zzj", "zzk", "zzl", "zzm", "zzn", "zzo", "zzp"});
    }

    public final void z(z17 z17Var) {
        eu9 eu9Var = this.zzb;
        if (!((at9) eu9Var).z) {
            int size = eu9Var.size();
            eu9Var = eu9Var.C(size + size);
            this.zzb = eu9Var;
        }
        eu9Var.add(z17Var);
    }
}
