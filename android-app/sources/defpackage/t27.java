package defpackage;

import java.util.Objects;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class t27 extends xt9 {
    private static final t27 zzbs;
    private long zzA;
    private long zzB;
    private long zzC;
    private long zzD;
    private long zzH;
    private long zzI;
    private long zzJ;
    private long zzL;
    private u27 zzO;
    private int zza;
    private int zzaA;
    private String zzaB;
    private eu9 zzaC;
    private int zzaD;
    private eu9 zzaE;
    private o27 zzaF;
    private n27 zzaG;
    private String zzaH;
    private long zzaI;
    private long zzaJ;
    private long zzaK;
    private long zzaL;
    private long zzaM;
    private long zzaN;
    private long zzaO;
    private String zzaP;
    private long zzaQ;
    private f27 zzaR;
    private g27 zzaS;
    private long zzaT;
    private long zzaU;
    private int zzaV;
    private String zzaW;
    private String zzaX;
    private long zzaY;
    private long zzaZ;
    private q27 zzag;
    private eu9 zzah;
    private s27 zzai;
    private long zzaj;
    private long zzak;
    private long zzal;
    private long zzam;
    private long zzan;
    private long zzao;
    private long zzap;
    private long zzaq;
    private String zzar;
    private long zzas;
    private int zzat;
    private int zzau;
    private int zzav;
    private int zzaw;
    private d47 zzax;
    private long zzay;
    private int zzaz;
    private int zzb;
    private int zzba;
    private d27 zzbb;
    private boolean zzbc;
    private long zzbd;
    private String zzbe;
    private int zzbf;
    private boolean zzbg;
    private String zzbh;
    private long zzbi;
    private c47 zzbj;
    private long zzbk;
    private String zzbl;
    private bu9 zzbm;
    private long zzbn;
    private int zzbo;
    private int zzbp;
    private int zzbq;
    private String zzbr;
    private int zzc;
    private int zzd;
    private long zzg;
    private long zzh;
    private long zzi;
    private long zzj;
    private long zzk;
    private long zzl;
    private long zzm;
    private long zzn;
    private long zzo;
    private long zzp;
    private long zzv;
    private long zzw;
    private long zzx;
    private long zzy;
    private long zzz;
    private String zze = ClanMemberFilter.NONE;
    private String zzf = ClanMemberFilter.NONE;
    private String zzu = ClanMemberFilter.NONE;
    private String zzE = ClanMemberFilter.NONE;
    private String zzF = "D";
    private String zzG = ClanMemberFilter.NONE;
    private String zzK = ClanMemberFilter.NONE;
    private long zzM = -1;
    private long zzN = -1;
    private long zzP = -1;
    private long zzQ = -1;
    private long zzR = -1;
    private long zzS = -1;
    private long zzT = -1;
    private long zzU = -1;
    private String zzV = "D";
    private String zzW = "D";
    private long zzX = -1;
    private int zzY = 1000;
    private int zzZ = 1000;
    private long zzaa = -1;
    private long zzab = -1;
    private long zzac = -1;
    private long zzad = -1;
    private long zzae = -1;
    private int zzaf = 1000;

    static {
        t27 t27Var = new t27();
        zzbs = t27Var;
        xt9.s(t27.class, t27Var);
    }

    public t27() {
        wu9 wu9Var = wu9.D;
        this.zzah = wu9Var;
        this.zzaj = -1L;
        this.zzak = -1L;
        this.zzal = -1L;
        this.zzam = -1L;
        this.zzan = -1L;
        this.zzao = -1L;
        this.zzap = -1L;
        this.zzaq = -1L;
        this.zzar = "D";
        this.zzas = -1L;
        this.zzay = -1L;
        this.zzaz = 1000;
        this.zzaA = 1000;
        this.zzaB = "D";
        this.zzaC = wu9Var;
        this.zzaD = 1000;
        this.zzaE = wu9Var;
        this.zzaH = ClanMemberFilter.NONE;
        this.zzaI = -1L;
        this.zzaJ = -1L;
        this.zzaK = -1L;
        this.zzaL = -1L;
        this.zzaO = -1L;
        this.zzaP = ClanMemberFilter.NONE;
        this.zzaT = -1L;
        this.zzaU = -1L;
        this.zzaW = ClanMemberFilter.NONE;
        this.zzaX = ClanMemberFilter.NONE;
        this.zzaY = -1L;
        this.zzaZ = -1L;
        this.zzbe = ClanMemberFilter.NONE;
        this.zzbf = 2;
        this.zzbh = ClanMemberFilter.NONE;
        this.zzbk = -1L;
        this.zzbl = ClanMemberFilter.NONE;
        this.zzbm = yt9.D;
        this.zzbn = -1L;
        this.zzbo = 1000;
        this.zzbp = 1000;
        this.zzbr = ClanMemberFilter.NONE;
    }

    public static t27 F0(byte[] bArr, pt9 pt9Var) {
        return (t27) xt9.m(zzbs, bArr, pt9Var);
    }

    public static b27 G0() {
        return (b27) zzbs.o();
    }

    public static t27 H0() {
        return zzbs;
    }

    public final /* synthetic */ void A(String str) {
        Objects.requireNonNull(str);
        this.zza |= 16777216;
        this.zzG = str;
    }

    public final boolean A0() {
        if ((this.zzb & 1048576) != 0) {
            return true;
        }
        return false;
    }

    public final /* synthetic */ void B(long j) {
        this.zza |= 33554432;
        this.zzH = j;
    }

    public final long B0() {
        return this.zzaj;
    }

    public final /* synthetic */ void C(long j) {
        this.zza |= 67108864;
        this.zzI = j;
    }

    public final long C0() {
        return this.zzan;
    }

    public final /* synthetic */ void D(long j) {
        this.zza |= 134217728;
        this.zzJ = j;
    }

    public final boolean D0() {
        if ((this.zzd & 64) != 0) {
            return true;
        }
        return false;
    }

    public final /* synthetic */ void E(String str) {
        Objects.requireNonNull(str);
        this.zza |= 268435456;
        this.zzK = str;
    }

    public final c47 E0() {
        c47 c47Var = this.zzbj;
        if (c47Var == null) {
            return c47.E();
        }
        return c47Var;
    }

    public final /* synthetic */ void F(long j) {
        this.zza |= 536870912;
        this.zzL = j;
    }

    public final /* synthetic */ void G(long j) {
        this.zza |= 1073741824;
        this.zzM = j;
    }

    public final /* synthetic */ void H(long j) {
        this.zza |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        this.zzN = j;
    }

    public final /* synthetic */ void I(long j) {
        this.zzb |= 2;
        this.zzP = j;
    }

    public final /* synthetic */ void I0(String str) {
        Objects.requireNonNull(str);
        this.zza |= 1;
        this.zze = str;
    }

    public final /* synthetic */ void J(long j) {
        this.zzb |= 4;
        this.zzQ = j;
    }

    public final /* synthetic */ void J0(String str) {
        Objects.requireNonNull(str);
        this.zza |= 2;
        this.zzf = str;
    }

    public final /* synthetic */ void K(long j) {
        this.zzb |= 8;
        this.zzR = j;
    }

    public final /* synthetic */ void K0(long j) {
        this.zza |= 4;
        this.zzg = j;
    }

    public final /* synthetic */ void L(long j) {
        this.zzb |= 16;
        this.zzS = j;
    }

    public final /* synthetic */ void L0(long j) {
        this.zza |= 16;
        this.zzi = j;
    }

    public final /* synthetic */ void M(long j) {
        this.zzb |= 32;
        this.zzT = j;
    }

    public final /* synthetic */ void M0(long j) {
        this.zza |= 32;
        this.zzj = j;
    }

    public final /* synthetic */ void N(long j) {
        this.zzb |= 64;
        this.zzU = j;
    }

    public final /* synthetic */ void N0(long j) {
        this.zza |= 1024;
        this.zzo = j;
    }

    public final /* synthetic */ void O(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 128;
        this.zzV = str;
    }

    public final /* synthetic */ void O0(long j) {
        this.zza |= 2048;
        this.zzp = j;
    }

    public final /* synthetic */ void P(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 256;
        this.zzW = str;
    }

    public final /* synthetic */ void P0(long j) {
        this.zza |= 8192;
        this.zzv = j;
    }

    public final void Q(int i) {
        this.zzY = sm4.i(i);
        this.zzb |= 1024;
    }

    public final /* synthetic */ void Q0(long j) {
        this.zza |= 16384;
        this.zzw = j;
    }

    public final void R(int i) {
        this.zzZ = sm4.i(i);
        this.zzb |= 2048;
    }

    public final /* synthetic */ void R0(long j) {
        this.zza |= 32768;
        this.zzx = j;
    }

    public final /* synthetic */ void S(long j) {
        this.zzb |= 4096;
        this.zzaa = j;
    }

    public final /* synthetic */ void S0(long j) {
        this.zza |= 65536;
        this.zzy = j;
    }

    public final /* synthetic */ void T(long j) {
        this.zzb |= 8192;
        this.zzab = j;
    }

    public final /* synthetic */ void T0(long j) {
        this.zza |= 524288;
        this.zzB = j;
    }

    public final /* synthetic */ void U(long j) {
        this.zzb |= 16384;
        this.zzac = j;
    }

    public final /* synthetic */ void U0(long j) {
        this.zza |= 1048576;
        this.zzC = j;
    }

    public final void V(int i) {
        this.zzaf = sm4.i(i);
        this.zzb |= 131072;
    }

    public final /* synthetic */ void W(q27 q27Var) {
        this.zzag = q27Var;
        this.zzb |= 262144;
    }

    public final void X(q27 q27Var) {
        eu9 eu9Var = this.zzah;
        if (!((at9) eu9Var).z) {
            int size = eu9Var.size();
            eu9Var = eu9Var.C(size + size);
            this.zzah = eu9Var;
        }
        eu9Var.add(q27Var);
    }

    public final boolean Y() {
        if ((this.zza & 524288) != 0) {
            return true;
        }
        return false;
    }

    public final void Z() {
        this.zzah = wu9.D;
    }

    public final /* synthetic */ void a0(s27 s27Var) {
        this.zzai = s27Var;
        this.zzb |= 524288;
    }

    public final /* synthetic */ void b0(long j) {
        this.zzb |= 1048576;
        this.zzaj = j;
    }

    public final /* synthetic */ void c0(long j) {
        this.zzb |= 2097152;
        this.zzak = j;
    }

    public final /* synthetic */ void d0(long j) {
        this.zzb |= 4194304;
        this.zzal = j;
    }

    public final /* synthetic */ void e0(long j) {
        this.zzb |= 8388608;
        this.zzam = j;
    }

    public final /* synthetic */ void f0(long j) {
        this.zzb |= 16777216;
        this.zzan = j;
    }

    public final /* synthetic */ void g0(long j) {
        this.zzb |= 67108864;
        this.zzap = j;
    }

    public final /* synthetic */ void h0(long j) {
        this.zzb |= 134217728;
        this.zzaq = j;
    }

    public final /* synthetic */ void i0(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 268435456;
        this.zzar = str;
    }

    public final void j0(int i) {
        this.zzaz = sm4.i(i);
        this.zzc |= 16;
    }

    public final void k0(int i) {
        this.zzaA = sm4.i(i);
        this.zzc |= 32;
    }

    public final /* synthetic */ void l0(String str) {
        Objects.requireNonNull(str);
        this.zzc |= 1024;
        this.zzaH = str;
    }

    public final /* synthetic */ void m0(long j) {
        this.zzc |= 2048;
        this.zzaI = j;
    }

    public final /* synthetic */ void n0(long j) {
        this.zzc |= 4096;
        this.zzaJ = j;
    }

    public final /* synthetic */ void o0(long j) {
        this.zzc |= 8192;
        this.zzaK = j;
    }

    public final /* synthetic */ void p0(long j) {
        this.zzc |= 16384;
        this.zzaL = j;
    }

    public final /* synthetic */ void q0(String str) {
        Objects.requireNonNull(str);
        this.zzc |= 262144;
        this.zzaP = str;
    }

    public final /* synthetic */ void r0(f27 f27Var) {
        this.zzaR = f27Var;
        this.zzc |= 1048576;
    }

    public final /* synthetic */ void s0(long j) {
        this.zzc |= 8388608;
        this.zzaU = j;
    }

    public final void t0(int i) {
        int i2;
        switch (i) {
            case 1:
                i2 = 0;
                break;
            case 2:
                i2 = 1;
                break;
            case 3:
                i2 = 2;
                break;
            case 4:
                i2 = 3;
                break;
            case 5:
                i2 = 4;
                break;
            case 6:
                i2 = 5;
                break;
            case 7:
                i2 = 6;
                break;
            case 8:
                i2 = 7;
                break;
            case 9:
                i2 = 8;
                break;
            case 10:
                i2 = 9;
                break;
            case 11:
                i2 = 10;
                break;
            case 12:
                i2 = 11;
                break;
            case 13:
                i2 = 12;
                break;
            case 14:
                i2 = 13;
                break;
            default:
                throw null;
        }
        this.zzaV = i2;
        this.zzc |= 16777216;
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zzbs);
            }
            return new t27();
        }
        k17 k17Var = k17.g;
        k17 k17Var2 = k17.n;
        return new xu9(zzbs, "\u0001r\u0000\u0004\u0001Įr\u0000\u0004\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဂ\u0002\u0004ဂ\u0003\u0005ဂ\u0004\u0006ဂ\u0005\u0007ဂ\u0006\bဂ\u0007\tဂ\b\nဂ\t\u000bဂ\n\fဂ\u000b\rဈ\f\u000eဂ\r\u000fဂ\u000e\u0010ဂ\u000f\u0011ဂ\u0010\u0012ဂ\u0011\u0013ဂ\u0012\u0014ဂ\u0013\u0015ဂ`\u0016ဂ\u0014\u0017ဂ\u0015\u0018ဈa\u0019ဂe\u001a᠌b\u001bဈ\u0016\u001cဇc\u001dဈ\u0018\u001eဈd\u001fဂ\u0019 ဂ\u001a!ဂ\u001b\"ဈ\u001c#ဂ\u001d$ဂ\u001e%ဂ\u001f&ဉ 'ဂ!(ဂ\")ဂ#*ဂ$+\u001b,ဂ%-ဂ&.ဈ'/ဈ(0᠌*1᠌+2ဉ23ဂ,4ဂ-5ဂ.6ဂ/7ဂ08᠌19ဉ3:ဂ4;ဂ5<ဂ6=ဂ7>ဂ:?ဂ;@ဂ=A᠌>B᠌?Cဈ<D᠌AEဉBFဂCGဂ8Hဂ9I᠌DJဂ)Kဈ\u0017L᠌EMဈFN\u001bO᠌GP\u001bQဉHRဈJSဂKTဂLUဂMVဂNWဂOXဂQYဈRZဉT[ဉU\\ဂV]ဂW^᠌X_᠌@`ဉIaဂPbဈYcဈZdဂ[eဂ\\f᠌]gဂShဉ^iဇ_j'kဂil᠌jm᠌kn᠌loဈmÉဉfĭဂgĮဈh", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk", "zzl", "zzm", "zzn", "zzo", "zzp", "zzu", "zzv", "zzw", "zzx", "zzy", "zzz", "zzA", "zzB", "zzbd", "zzC", "zzD", "zzbe", "zzbi", "zzbf", k17Var, "zzE", "zzbg", "zzG", "zzbh", "zzH", "zzI", "zzJ", "zzK", "zzL", "zzM", "zzN", "zzO", "zzP", "zzQ", "zzR", "zzS", "zzah", q27.class, "zzT", "zzU", "zzV", "zzW", "zzY", k17Var2, "zzZ", k17Var2, "zzag", "zzaa", "zzab", "zzac", "zzad", "zzae", "zzaf", k17Var2, "zzai", "zzaj", "zzak", "zzal", "zzam", "zzap", "zzaq", "zzas", "zzat", k17.m, "zzau", k17.o, "zzar", "zzaw", k17.f, "zzax", "zzay", "zzan", "zzao", "zzaz", k17Var2, "zzX", "zzF", "zzaA", k17Var2, "zzaB", "zzaC", m27.class, "zzaD", k17Var2, "zzaE", c27.class, "zzaF", "zzaH", "zzaI", "zzaJ", "zzaK", "zzaL", "zzaM", "zzaO", "zzaP", "zzaR", "zzaS", "zzaT", "zzaU", "zzaV", k17.k, "zzav", k17.h, "zzaG", "zzaN", "zzaW", "zzaX", "zzaY", "zzaZ", "zzba", k17.l, "zzaQ", "zzbb", "zzbc", "zzbm", "zzbn", "zzbo", k17Var2, "zzbp", k17Var2, "zzbq", k17.j, "zzbr", "zzbj", "zzbk", "zzbl"});
    }

    public final /* synthetic */ void u0(long j) {
        this.zzd |= 32;
        this.zzbi = j;
    }

    public final /* synthetic */ void v0(c47 c47Var) {
        Objects.requireNonNull(c47Var);
        this.zzbj = c47Var;
        this.zzd |= 64;
    }

    public final void w0(int i) {
        this.zzbo = sm4.i(i);
        this.zzd |= 1024;
    }

    public final long x0() {
        return this.zzB;
    }

    public final /* synthetic */ void y(long j) {
        this.zza |= 2097152;
        this.zzD = j;
    }

    public final boolean y0() {
        if ((this.zza & 4194304) != 0) {
            return true;
        }
        return false;
    }

    public final /* synthetic */ void z(String str) {
        Objects.requireNonNull(str);
        this.zza |= 4194304;
        this.zzE = str;
    }

    public final String z0() {
        return this.zzE;
    }
}
