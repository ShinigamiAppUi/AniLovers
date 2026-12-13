package defpackage;

import android.os.Build;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class v2a extends hl6 {
    private static final v2a zzaw;
    private int zzA;
    private String zzB;
    private String zzC;
    private boolean zzD;
    private am6 zzE;
    private String zzF;
    private int zzG;
    private int zzH;
    private int zzI;
    private String zzJ;
    private long zzK;
    private long zzL;
    private String zzM;
    private String zzN;
    private int zzO;
    private String zzP;
    private b3a zzQ;
    private tl6 zzR;
    private long zzS;
    private long zzT;
    private String zzU;
    private String zzV;
    private int zzW;
    private boolean zzX;
    private String zzY;
    private boolean zzZ;
    private j2a zzaa;
    private String zzab;
    private am6 zzac;
    private String zzad;
    private long zzae;
    private boolean zzaf;
    private String zzag;
    private boolean zzah;
    private String zzai;
    private int zzaj;
    private String zzak;
    private h0a zzal;
    private int zzam;
    private a0a zzan;
    private String zzao;
    private w3a zzap;
    private long zzaq;
    private String zzar;
    private z0a zzas;
    private String zzat;
    private am6 zzau;
    private long zzav;
    private int zzb;
    private int zzd;
    private int zze;
    private am6 zzf;
    private am6 zzg;
    private long zzh;
    private long zzi;
    private long zzj;
    private long zzk;
    private long zzl;
    private String zzm;
    private String zzn;
    private String zzo;
    private String zzp;
    private int zzq;
    private String zzr;
    private String zzs;
    private String zzt;
    private long zzu;
    private long zzv;
    private String zzw;
    private boolean zzx;
    private String zzy;
    private long zzz;

    static {
        v2a v2aVar = new v2a();
        zzaw = v2aVar;
        hl6.o(v2a.class, v2aVar);
    }

    public v2a() {
        dn6 dn6Var = dn6.D;
        this.zzf = dn6Var;
        this.zzg = dn6Var;
        this.zzm = ClanMemberFilter.NONE;
        this.zzn = ClanMemberFilter.NONE;
        this.zzo = ClanMemberFilter.NONE;
        this.zzp = ClanMemberFilter.NONE;
        this.zzr = ClanMemberFilter.NONE;
        this.zzs = ClanMemberFilter.NONE;
        this.zzt = ClanMemberFilter.NONE;
        this.zzw = ClanMemberFilter.NONE;
        this.zzy = ClanMemberFilter.NONE;
        this.zzB = ClanMemberFilter.NONE;
        this.zzC = ClanMemberFilter.NONE;
        this.zzE = dn6Var;
        this.zzF = ClanMemberFilter.NONE;
        this.zzJ = ClanMemberFilter.NONE;
        this.zzM = ClanMemberFilter.NONE;
        this.zzN = ClanMemberFilter.NONE;
        this.zzP = ClanMemberFilter.NONE;
        this.zzR = il6.D;
        this.zzU = ClanMemberFilter.NONE;
        this.zzV = ClanMemberFilter.NONE;
        this.zzY = ClanMemberFilter.NONE;
        this.zzab = ClanMemberFilter.NONE;
        this.zzac = dn6Var;
        this.zzad = ClanMemberFilter.NONE;
        this.zzag = ClanMemberFilter.NONE;
        this.zzai = ClanMemberFilter.NONE;
        this.zzak = ClanMemberFilter.NONE;
        this.zzao = ClanMemberFilter.NONE;
        this.zzar = ClanMemberFilter.NONE;
        this.zzat = ClanMemberFilter.NONE;
        this.zzau = dn6Var;
    }

    public static t2a Z() {
        return (t2a) zzaw.j();
    }

    public static t2a a0(v2a v2aVar) {
        el6 j = zzaw.j();
        j.g(v2aVar);
        return (t2a) j;
    }

    public final boolean A() {
        if ((this.zzb & 131072) != 0) {
            return true;
        }
        return false;
    }

    public final String A0() {
        return this.zzV;
    }

    public final /* synthetic */ void A1() {
        this.zzb |= 32768;
        this.zzv = 192000L;
    }

    public final boolean B() {
        return this.zzx;
    }

    public final boolean B0() {
        if ((this.zzd & 8192) != 0) {
            return true;
        }
        return false;
    }

    public final /* synthetic */ void B1(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 65536;
        this.zzw = str;
    }

    public final String C() {
        return this.zzy;
    }

    public final String C0() {
        return this.zzab;
    }

    public final /* synthetic */ void C1() {
        this.zzb &= -65537;
        this.zzw = zzaw.zzw;
    }

    public final boolean D() {
        if ((this.zzb & 524288) != 0) {
            return true;
        }
        return false;
    }

    public final boolean D0() {
        if ((this.zzd & 32768) != 0) {
            return true;
        }
        return false;
    }

    public final /* synthetic */ void D1(boolean z) {
        this.zzb |= 131072;
        this.zzx = z;
    }

    public final long E() {
        return this.zzz;
    }

    public final long E0() {
        return this.zzae;
    }

    public final /* synthetic */ void E1() {
        this.zzb &= -131073;
        this.zzx = false;
    }

    public final boolean F() {
        if ((this.zzb & 1048576) != 0) {
            return true;
        }
        return false;
    }

    public final boolean F0() {
        if ((this.zzd & 131072) != 0) {
            return true;
        }
        return false;
    }

    public final /* synthetic */ void F1(String str) {
        this.zzb |= 262144;
        this.zzy = str;
    }

    public final int G() {
        return this.zzA;
    }

    public final String G0() {
        return this.zzag;
    }

    public final /* synthetic */ void G1() {
        this.zzb &= -262145;
        this.zzy = zzaw.zzy;
    }

    public final String H() {
        return this.zzB;
    }

    public final boolean H0() {
        if ((this.zzd & 262144) != 0) {
            return true;
        }
        return false;
    }

    public final /* synthetic */ void H1(long j) {
        this.zzb |= 524288;
        this.zzz = j;
    }

    public final String I() {
        return this.zzC;
    }

    public final boolean I0() {
        return this.zzah;
    }

    public final /* synthetic */ void I1(int i) {
        this.zzb |= 1048576;
        this.zzA = i;
    }

    public final boolean J() {
        if ((this.zzb & 8388608) != 0) {
            return true;
        }
        return false;
    }

    public final boolean J0() {
        if ((this.zzd & 524288) != 0) {
            return true;
        }
        return false;
    }

    public final /* synthetic */ void J1(String str) {
        this.zzb |= 2097152;
        this.zzB = str;
    }

    public final boolean K() {
        return this.zzD;
    }

    public final String K0() {
        return this.zzai;
    }

    public final /* synthetic */ void K1() {
        this.zzb &= -2097153;
        this.zzB = zzaw.zzB;
    }

    public final am6 L() {
        return this.zzE;
    }

    public final int L0() {
        return this.zzaj;
    }

    public final /* synthetic */ void L1(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 4194304;
        this.zzC = str;
    }

    public final String M() {
        return this.zzF;
    }

    public final boolean M0() {
        if ((this.zzd & 4194304) != 0) {
            return true;
        }
        return false;
    }

    public final /* synthetic */ void M1() {
        this.zzb |= 8388608;
        this.zzD = false;
    }

    public final boolean N() {
        if ((this.zzb & 33554432) != 0) {
            return true;
        }
        return false;
    }

    public final h0a N0() {
        h0a h0aVar = this.zzal;
        if (h0aVar == null) {
            return h0a.A();
        }
        return h0aVar;
    }

    public final void N1(ArrayList arrayList) {
        am6 am6Var = this.zzE;
        if (!((qj6) am6Var).z) {
            am6Var = s97.n(am6Var);
            this.zzE = am6Var;
        }
        el6.b(arrayList, am6Var);
    }

    public final int O() {
        return this.zzG;
    }

    public final boolean O0() {
        if ((this.zzd & 8388608) != 0) {
            return true;
        }
        return false;
    }

    public final void O1() {
        this.zzE = dn6.D;
    }

    public final boolean P() {
        if ((this.zzb & 536870912) != 0) {
            return true;
        }
        return false;
    }

    public final int P0() {
        return this.zzam;
    }

    public final /* synthetic */ void P1(String str) {
        this.zzb |= 16777216;
        this.zzF = str;
    }

    public final long Q() {
        return this.zzK;
    }

    public final boolean Q0() {
        if ((this.zzd & 16777216) != 0) {
            return true;
        }
        return false;
    }

    public final /* synthetic */ void Q1(int i) {
        this.zzb |= 33554432;
        this.zzG = i;
    }

    public final boolean R() {
        if ((this.zzb & PartialAnimeDetail.UNKNOWN_SCHEDULE) != 0) {
            return true;
        }
        return false;
    }

    public final a0a R0() {
        a0a a0aVar = this.zzan;
        if (a0aVar == null) {
            return a0a.Z();
        }
        return a0aVar;
    }

    public final List R1() {
        return this.zzf;
    }

    public final String S() {
        return this.zzM;
    }

    public final boolean S0() {
        if ((this.zzd & 67108864) != 0) {
            return true;
        }
        return false;
    }

    public final void S1() {
        am6 am6Var = this.zzf;
        if (!((qj6) am6Var).z) {
            this.zzf = s97.n(am6Var);
        }
    }

    public final boolean T() {
        if ((this.zzb & 1) != 0) {
            return true;
        }
        return false;
    }

    public final int T0() {
        return this.zze;
    }

    public final void T1() {
        am6 am6Var = this.zzg;
        if (!((qj6) am6Var).z) {
            this.zzg = s97.n(am6Var);
        }
    }

    public final w3a U() {
        w3a w3aVar = this.zzap;
        if (w3aVar == null) {
            return w3a.v();
        }
        return w3aVar;
    }

    public final /* synthetic */ void U0() {
        this.zzb &= -268435457;
        this.zzJ = zzaw.zzJ;
    }

    public final int U1() {
        return this.zzf.size();
    }

    public final boolean V() {
        if ((this.zzd & 134217728) != 0) {
            return true;
        }
        return false;
    }

    public final /* synthetic */ void V0(long j) {
        this.zzb |= 536870912;
        this.zzK = j;
    }

    public final i1a V1(int i) {
        return (i1a) this.zzf.get(i);
    }

    public final long W() {
        return this.zzaq;
    }

    public final /* synthetic */ void W0(String str) {
        Objects.requireNonNull(str);
        this.zzb |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        this.zzM = str;
    }

    public final am6 W1() {
        return this.zzg;
    }

    public final boolean X() {
        if ((this.zzd & 536870912) != 0) {
            return true;
        }
        return false;
    }

    public final /* synthetic */ void X0() {
        this.zzb &= Integer.MAX_VALUE;
        this.zzM = zzaw.zzM;
    }

    public final int X1() {
        return this.zzg.size();
    }

    public final z0a Y() {
        z0a z0aVar = this.zzas;
        if (z0aVar == null) {
            return z0a.u();
        }
        return z0aVar;
    }

    public final /* synthetic */ void Y0(int i) {
        this.zzd |= 2;
        this.zzO = i;
    }

    public final a4a Y1(int i) {
        return (a4a) this.zzg.get(i);
    }

    public final void Z0(List list) {
        List list2 = this.zzR;
        boolean z = ((qj6) list2).z;
        List list3 = list2;
        if (!z) {
            il6 il6Var = (il6) list2;
            int i = il6Var.B;
            il6 O = il6Var.O(i + i);
            this.zzR = O;
            list3 = O;
        }
        el6.b(list, list3);
    }

    public final boolean Z1() {
        if ((this.zzb & 2) != 0) {
            return true;
        }
        return false;
    }

    public final /* synthetic */ void a1(long j) {
        this.zzd |= 16;
        this.zzS = j;
    }

    public final long a2() {
        return this.zzh;
    }

    public final /* synthetic */ void b0() {
        this.zzb |= 1;
        this.zze = 1;
    }

    public final /* synthetic */ void b1(long j) {
        this.zzd |= 32;
        this.zzT = j;
    }

    public final boolean b2() {
        if ((this.zzb & 4) != 0) {
            return true;
        }
        return false;
    }

    public final /* synthetic */ void c0(int i, i1a i1aVar) {
        S1();
        this.zzf.set(i, i1aVar);
    }

    public final /* synthetic */ void c1(String str) {
        this.zzd |= 128;
        this.zzV = str;
    }

    public final long c2() {
        return this.zzi;
    }

    public final /* synthetic */ void d0(i1a i1aVar) {
        S1();
        this.zzf.add(i1aVar);
    }

    public final /* synthetic */ void d1(String str) {
        Objects.requireNonNull(str);
        this.zzd |= 8192;
        this.zzab = str;
    }

    public final boolean d2() {
        if ((this.zzb & 8) != 0) {
            return true;
        }
        return false;
    }

    public final void e0(ArrayList arrayList) {
        S1();
        el6.b(arrayList, this.zzf);
    }

    public final /* synthetic */ void e1() {
        this.zzd &= -8193;
        this.zzab = zzaw.zzab;
    }

    public final long e2() {
        return this.zzj;
    }

    public final void f0() {
        this.zzf = dn6.D;
    }

    public final void f1(Set set) {
        am6 am6Var = this.zzac;
        if (!((qj6) am6Var).z) {
            am6Var = s97.n(am6Var);
            this.zzac = am6Var;
        }
        el6.b(set, am6Var);
    }

    public final boolean f2() {
        if ((this.zzb & 16) != 0) {
            return true;
        }
        return false;
    }

    public final /* synthetic */ void g0(int i) {
        S1();
        this.zzf.remove(i);
    }

    public final /* synthetic */ void g1(String str) {
        Objects.requireNonNull(str);
        this.zzd |= 16384;
        this.zzad = str;
    }

    public final long g2() {
        return this.zzk;
    }

    public final /* synthetic */ void h0(int i, a4a a4aVar) {
        T1();
        this.zzg.set(i, a4aVar);
    }

    public final /* synthetic */ void h1(long j) {
        this.zzd |= 32768;
        this.zzae = j;
    }

    public final boolean h2() {
        if ((this.zzb & 32) != 0) {
            return true;
        }
        return false;
    }

    public final /* synthetic */ void i0(a4a a4aVar) {
        T1();
        this.zzg.add(a4aVar);
    }

    public final /* synthetic */ void i1(String str) {
        this.zzd |= 131072;
        this.zzag = str;
    }

    public final long i2() {
        return this.zzl;
    }

    public final /* synthetic */ void j0(int i) {
        T1();
        this.zzg.remove(i);
    }

    public final /* synthetic */ void j1(boolean z) {
        this.zzd |= 262144;
        this.zzah = z;
    }

    public final String j2() {
        return this.zzm;
    }

    public final /* synthetic */ void k0(long j) {
        this.zzb |= 2;
        this.zzh = j;
    }

    public final /* synthetic */ void k1(String str) {
        Objects.requireNonNull(str);
        this.zzd |= 524288;
        this.zzai = str;
    }

    public final String k2() {
        return this.zzn;
    }

    public final /* synthetic */ void l0() {
        this.zzb &= -3;
        this.zzh = 0L;
    }

    public final /* synthetic */ void l1(int i) {
        this.zzd |= 8388608;
        this.zzam = i;
    }

    public final String l2() {
        return this.zzo;
    }

    public final /* synthetic */ void m0(long j) {
        this.zzb |= 4;
        this.zzi = j;
    }

    public final /* synthetic */ void m1(a0a a0aVar) {
        this.zzan = a0aVar;
        this.zzd |= 16777216;
    }

    public final String m2() {
        return this.zzp;
    }

    public final /* synthetic */ void n0(long j) {
        this.zzb |= 8;
        this.zzj = j;
    }

    public final /* synthetic */ void n1(w3a w3aVar) {
        Objects.requireNonNull(w3aVar);
        this.zzap = w3aVar;
        this.zzd |= 67108864;
    }

    public final boolean n2() {
        if ((this.zzb & 1024) != 0) {
            return true;
        }
        return false;
    }

    public final /* synthetic */ void o0(long j) {
        this.zzb |= 16;
        this.zzk = j;
    }

    public final /* synthetic */ void o1(long j) {
        this.zzd |= 134217728;
        this.zzaq = j;
    }

    public final int o2() {
        return this.zzq;
    }

    public final /* synthetic */ void p0() {
        this.zzb &= -17;
        this.zzk = 0L;
    }

    public final /* synthetic */ void p1(String str) {
        Objects.requireNonNull(str);
        this.zzd |= 1073741824;
        this.zzat = str;
    }

    public final String p2() {
        return this.zzr;
    }

    public final /* synthetic */ void q0(long j) {
        this.zzb |= 32;
        this.zzl = j;
    }

    public final void q1(List list) {
        am6 am6Var = this.zzau;
        if (!((qj6) am6Var).z) {
            am6Var = s97.n(am6Var);
            this.zzau = am6Var;
        }
        el6.b(list, am6Var);
    }

    public final /* synthetic */ void r0() {
        this.zzb &= -33;
        this.zzl = 0L;
    }

    public final /* synthetic */ void r1(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 128;
        this.zzn = str;
    }

    @Override // defpackage.hl6
    public final Object s(int i) {
        int i2 = i - 1;
        if (i2 != 2) {
            if (i2 != 3) {
                if (i2 != 4) {
                    if (i2 != 5) {
                        if (i2 != 6) {
                            return null;
                        }
                        return hl6.m(v2a.class);
                    }
                    return zzaw;
                }
                return new el6(zzaw);
            }
            return new v2a();
        }
        return new en6(zzaw, "\u0004F\u0000\u0002\u0001[F\u0000\u0006\u0000\u0001င\u0000\u0002\u001b\u0003\u001b\u0004ဂ\u0001\u0005ဂ\u0002\u0006ဂ\u0003\u0007ဂ\u0005\bဈ\u0006\tဈ\u0007\nဈ\b\u000bဈ\t\fင\n\rဈ\u000b\u000eဈ\f\u0010ဈ\r\u0011ဂ\u000e\u0012ဂ\u000f\u0013ဈ\u0010\u0014ဇ\u0011\u0015ဈ\u0012\u0016ဂ\u0013\u0017င\u0014\u0018ဈ\u0015\u0019ဈ\u0016\u001aဂ\u0004\u001cဇ\u0017\u001d\u001b\u001eဈ\u0018\u001fင\u0019 င\u001a!င\u001b\"ဈ\u001c#ဂ\u001d$ဂ\u001e%ဈ\u001f&ဈ 'င!)ဈ\",ဉ#-\u001d.ဂ$/ဂ%2ဈ&4ဈ'5᠌(7ဇ)9ဈ*:ဇ+;ဉ,?ဈ-@\u001aAဈ.Cဂ/Dဇ0Gဈ1Hဇ2Iဈ3Jင4Kဈ5Lဉ6Mင7Oဉ8Pဈ9Qဉ:Rဂ;Sဈ<Vဉ=Xဈ>Y\u001b[ဂ?", new Object[]{"zzb", "zzd", "zze", "zzf", i1a.class, "zzg", a4a.class, "zzh", "zzi", "zzj", "zzl", "zzm", "zzn", "zzo", "zzp", "zzq", "zzr", "zzs", "zzt", "zzu", "zzv", "zzw", "zzx", "zzy", "zzz", "zzA", "zzB", "zzC", "zzk", "zzD", "zzE", k0a.class, "zzF", "zzG", "zzH", "zzI", "zzJ", "zzK", "zzL", "zzM", "zzN", "zzO", "zzP", "zzQ", "zzR", "zzS", "zzT", "zzU", "zzV", "zzW", bj6.h, "zzX", "zzY", "zzZ", "zzaa", "zzab", "zzac", "zzad", "zzae", "zzaf", "zzag", "zzah", "zzai", "zzaj", "zzak", "zzal", "zzam", "zzan", "zzao", "zzap", "zzaq", "zzar", "zzas", "zzat", "zzau", ge9.class, "zzav"});
    }

    public final /* synthetic */ void s0() {
        this.zzb |= 64;
        this.zzm = "android";
    }

    public final /* synthetic */ void s1() {
        String str = Build.MODEL;
        Objects.requireNonNull(str);
        this.zzb |= 256;
        this.zzo = str;
    }

    public final String t() {
        return this.zzs;
    }

    public final boolean t0() {
        if ((this.zzd & 2) != 0) {
            return true;
        }
        return false;
    }

    public final /* synthetic */ void t1() {
        this.zzb &= -257;
        this.zzo = zzaw.zzo;
    }

    public final String u() {
        return this.zzt;
    }

    public final int u0() {
        return this.zzO;
    }

    public final /* synthetic */ void u1(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 512;
        this.zzp = str;
    }

    public final boolean v() {
        if ((this.zzb & 16384) != 0) {
            return true;
        }
        return false;
    }

    public final tl6 v0() {
        return this.zzR;
    }

    public final /* synthetic */ void v1(int i) {
        this.zzb |= 1024;
        this.zzq = i;
    }

    public final long w() {
        return this.zzu;
    }

    public final int w0() {
        return ((il6) this.zzR).size();
    }

    public final /* synthetic */ void w1(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 2048;
        this.zzr = str;
    }

    public final boolean x() {
        if ((this.zzb & 32768) != 0) {
            return true;
        }
        return false;
    }

    public final boolean x0() {
        if ((this.zzd & 16) != 0) {
            return true;
        }
        return false;
    }

    public final /* synthetic */ void x1(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 4096;
        this.zzs = str;
    }

    public final long y() {
        return this.zzv;
    }

    public final long y0() {
        return this.zzS;
    }

    public final /* synthetic */ void y1(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 8192;
        this.zzt = str;
    }

    public final String z() {
        return this.zzw;
    }

    public final boolean z0() {
        if ((this.zzd & 128) != 0) {
            return true;
        }
        return false;
    }

    public final /* synthetic */ void z1(long j) {
        this.zzb |= 16384;
        this.zzu = j;
    }
}
