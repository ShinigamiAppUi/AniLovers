package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class a0a extends hl6 {
    private static final a0a zzo;
    private int zzb;
    private String zzd;
    private String zze;
    private String zzf;
    private long zzg;
    private String zzh;
    private String zzi;
    private String zzj;
    private long zzk;
    private nm6 zzl;
    private nm6 zzm;
    private String zzn;

    static {
        a0a a0aVar = new a0a();
        zzo = a0aVar;
        hl6.o(a0a.class, a0aVar);
    }

    public a0a() {
        nm6 nm6Var = nm6.A;
        this.zzl = nm6Var;
        this.zzm = nm6Var;
        this.zzd = ClanMemberFilter.NONE;
        this.zze = ClanMemberFilter.NONE;
        this.zzf = ClanMemberFilter.NONE;
        this.zzh = ClanMemberFilter.NONE;
        this.zzi = ClanMemberFilter.NONE;
        this.zzj = ClanMemberFilter.NONE;
        this.zzn = ClanMemberFilter.NONE;
    }

    public static xz9 Y() {
        return (xz9) zzo.j();
    }

    public static a0a Z() {
        return zzo;
    }

    public final /* synthetic */ void A() {
        this.zzb &= -65;
        this.zzj = zzo.zzj;
    }

    public final /* synthetic */ void B(long j) {
        this.zzb |= 128;
        this.zzk = j;
    }

    public final nm6 C() {
        nm6 nm6Var = this.zzl;
        if (!nm6Var.z) {
            nm6 a = nm6Var.a();
            this.zzl = a;
            return a;
        }
        return nm6Var;
    }

    public final nm6 D() {
        nm6 nm6Var = this.zzm;
        if (!nm6Var.z) {
            nm6 a = nm6Var.a();
            this.zzm = a;
            return a;
        }
        return nm6Var;
    }

    public final /* synthetic */ void E(String str) {
        this.zzb |= 256;
        this.zzn = str;
    }

    public final /* synthetic */ void F() {
        this.zzb &= -257;
        this.zzn = zzo.zzn;
    }

    public final boolean G() {
        if ((this.zzb & 1) != 0) {
            return true;
        }
        return false;
    }

    public final String H() {
        return this.zzd;
    }

    public final boolean I() {
        if ((this.zzb & 2) != 0) {
            return true;
        }
        return false;
    }

    public final String J() {
        return this.zze;
    }

    public final boolean K() {
        if ((this.zzb & 4) != 0) {
            return true;
        }
        return false;
    }

    public final String L() {
        return this.zzf;
    }

    public final boolean M() {
        if ((this.zzb & 8) != 0) {
            return true;
        }
        return false;
    }

    public final long N() {
        return this.zzg;
    }

    public final boolean O() {
        if ((this.zzb & 16) != 0) {
            return true;
        }
        return false;
    }

    public final String P() {
        return this.zzh;
    }

    public final boolean Q() {
        if ((this.zzb & 32) != 0) {
            return true;
        }
        return false;
    }

    public final String R() {
        return this.zzi;
    }

    public final boolean S() {
        if ((this.zzb & 64) != 0) {
            return true;
        }
        return false;
    }

    public final String T() {
        return this.zzj;
    }

    public final boolean U() {
        if ((this.zzb & 128) != 0) {
            return true;
        }
        return false;
    }

    public final long V() {
        return this.zzk;
    }

    public final boolean W() {
        if ((this.zzb & 256) != 0) {
            return true;
        }
        return false;
    }

    public final String X() {
        return this.zzn;
    }

    public final /* synthetic */ void a0(String str) {
        this.zzb |= 1;
        this.zzd = str;
    }

    public final /* synthetic */ void b0() {
        this.zzb &= -2;
        this.zzd = zzo.zzd;
    }

    public final /* synthetic */ void c0(String str) {
        this.zzb |= 2;
        this.zze = str;
    }

    public final /* synthetic */ void d0() {
        this.zzb &= -3;
        this.zze = zzo.zze;
    }

    public final /* synthetic */ void e0(String str) {
        this.zzb |= 4;
        this.zzf = str;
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
                        return hl6.m(a0a.class);
                    }
                    return zzo;
                }
                return new el6(zzo);
            }
            return new a0a();
        }
        go6 go6Var = go6.B;
        return new en6(zzo, "\u0004\u000b\u0000\u0001\u0001\u000b\u000b\u0002\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0005ဈ\u0004\u0006ဈ\u0005\u0007ဈ\u0006\bဂ\u0007\t2\n2\u000bဈ\b", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk", "zzl", new mm6(go6Var, go6Var, ClanMemberFilter.NONE), "zzm", new mm6(go6Var, go6Var, ClanMemberFilter.NONE), "zzn"});
    }

    public final /* synthetic */ void t() {
        this.zzb &= -5;
        this.zzf = zzo.zzf;
    }

    public final /* synthetic */ void u(long j) {
        this.zzb |= 8;
        this.zzg = j;
    }

    public final /* synthetic */ void v(String str) {
        this.zzb |= 16;
        this.zzh = str;
    }

    public final /* synthetic */ void w() {
        this.zzb &= -17;
        this.zzh = zzo.zzh;
    }

    public final /* synthetic */ void x(String str) {
        this.zzb |= 32;
        this.zzi = str;
    }

    public final /* synthetic */ void y() {
        this.zzb &= -33;
        this.zzi = zzo.zzi;
    }

    public final /* synthetic */ void z(String str) {
        this.zzb |= 64;
        this.zzj = str;
    }
}
