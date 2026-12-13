package defpackage;

import java.util.Objects;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class h09 extends xt9 {
    private static final h09 zzH;
    private boolean zzC;
    private boolean zzF;
    private boolean zzG;
    private int zza;
    private int zzb;
    private boolean zze;
    private boolean zzf;
    private int zzh;
    private m09 zzj;
    private boolean zzk;
    private o09 zzn;
    private int zzc = 1;
    private boolean zzd = true;
    private String zzg = "unknown_host";
    private boolean zzi = true;
    private long zzl = 100;
    private long zzm = 2000;
    private long zzo = 10;
    private long zzp = 100;
    private long zzu = 20000;
    private String zzv = ClanMemberFilter.NONE;
    private String zzw = ClanMemberFilter.NONE;
    private long zzx = 500;
    private long zzy = 3000;
    private boolean zzz = true;
    private boolean zzA = true;
    private boolean zzB = true;
    private boolean zzD = true;
    private boolean zzE = true;

    static {
        h09 h09Var = new h09();
        zzH = h09Var;
        xt9.s(h09.class, h09Var);
    }

    public static g09 o0() {
        return (g09) zzH.o();
    }

    public final /* synthetic */ void A(boolean z) {
        this.zza |= 16;
        this.zzf = z;
    }

    public final /* synthetic */ void B(String str) {
        Objects.requireNonNull(str);
        this.zza |= 32;
        this.zzg = str;
    }

    public final /* synthetic */ void C(m09 m09Var) {
        this.zzj = m09Var;
        this.zza |= 256;
    }

    public final /* synthetic */ void D(long j) {
        this.zza |= 1024;
        this.zzl = j;
    }

    public final /* synthetic */ void E(long j) {
        this.zza |= 2048;
        this.zzm = j;
    }

    public final /* synthetic */ void F(o09 o09Var) {
        this.zzn = o09Var;
        this.zza |= 4096;
    }

    public final /* synthetic */ void G(long j) {
        this.zza |= 524288;
        this.zzy = j;
    }

    public final /* synthetic */ void H(boolean z) {
        this.zza |= 1048576;
        this.zzz = z;
    }

    public final /* synthetic */ void I(boolean z) {
        this.zza |= 16777216;
        this.zzD = z;
    }

    public final /* synthetic */ void J(boolean z) {
        this.zza |= 33554432;
        this.zzE = z;
    }

    public final int K() {
        int z = gx5.z(this.zzb);
        if (z == 0) {
            return 1;
        }
        return z;
    }

    public final int L() {
        int z = gx5.z(this.zzc);
        if (z == 0) {
            return 2;
        }
        return z;
    }

    public final int M() {
        int i;
        switch (this.zzh) {
            case 0:
                i = 2;
                break;
            case 1:
                i = 3;
                break;
            case 2:
                i = 4;
                break;
            case 3:
                i = 5;
                break;
            case 4:
                i = 6;
                break;
            case 5:
                i = 7;
                break;
            case 6:
                i = 8;
                break;
            default:
                i = 0;
                break;
        }
        if (i == 0) {
            return 1;
        }
        return i;
    }

    public final /* synthetic */ void N(int i) {
        this.zzb = i - 1;
        this.zza |= 1;
    }

    public final /* synthetic */ void O(int i) {
        this.zzc = i - 1;
        this.zza |= 2;
    }

    public final /* synthetic */ void P() {
        this.zzh = 1;
        this.zza |= 64;
    }

    public final boolean Q() {
        return this.zzd;
    }

    public final boolean R() {
        return this.zze;
    }

    public final boolean S() {
        return this.zzf;
    }

    public final String T() {
        return this.zzg;
    }

    public final boolean U() {
        return this.zzi;
    }

    public final m09 V() {
        m09 m09Var = this.zzj;
        if (m09Var == null) {
            return m09.D();
        }
        return m09Var;
    }

    public final boolean W() {
        return this.zzk;
    }

    public final long X() {
        return this.zzl;
    }

    public final long Y() {
        return this.zzm;
    }

    public final o09 Z() {
        o09 o09Var = this.zzn;
        if (o09Var == null) {
            return o09.G();
        }
        return o09Var;
    }

    public final long a0() {
        return this.zzo;
    }

    public final long b0() {
        return this.zzp;
    }

    public final long c0() {
        return this.zzu;
    }

    public final String d0() {
        return this.zzv;
    }

    public final String e0() {
        return this.zzw;
    }

    public final long f0() {
        return this.zzx;
    }

    public final long g0() {
        return this.zzy;
    }

    public final boolean h0() {
        return this.zzz;
    }

    public final boolean i0() {
        return this.zzA;
    }

    public final boolean j0() {
        return this.zzC;
    }

    public final boolean k0() {
        return this.zzD;
    }

    public final boolean l0() {
        return this.zzE;
    }

    public final boolean m0() {
        return this.zzF;
    }

    public final boolean n0() {
        return this.zzG;
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zzH);
            }
            return new h09();
        }
        k17 k17Var = k17.B;
        return new xu9(zzH, "\u0004\u001c\u0000\u0001\u0001\u001d\u001c\u0000\u0000\u0000\u0001᠌\u0000\u0003ဈ\u0005\u0004ဇ\u0007\u0005ဉ\b\u0006ဇ\t\u0007ဂ\u000b\bဉ\f\tဇ\u0002\nဂ\r\u000bဂ\u000e\fဂ\u000f\rဈ\u0010\u000eဈ\u0011\u000fဂ\u0012\u0010ဂ\u0013\u0011ဇ\u0014\u0012ဂ\n\u0013ဇ\u0015\u0014ဇ\u0016\u0015ဇ\u0017\u0016᠌\u0001\u0017ဇ\u0003\u0018ဇ\u0004\u0019ဌ\u0006\u001aဇ\u0018\u001bဇ\u0019\u001cဇ\u001a\u001dဇ\u001b", new Object[]{"zza", "zzb", k17Var, "zzg", "zzi", "zzj", "zzk", "zzm", "zzn", "zzd", "zzo", "zzp", "zzu", "zzv", "zzw", "zzx", "zzy", "zzz", "zzl", "zzA", "zzB", "zzC", "zzc", k17Var, "zze", "zzf", "zzh", "zzD", "zzE", "zzF", "zzG"});
    }

    public final /* synthetic */ void y(boolean z) {
        this.zza |= 4;
        this.zzd = z;
    }

    public final /* synthetic */ void z(boolean z) {
        this.zza |= 8;
        this.zze = z;
    }
}
