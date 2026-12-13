package defpackage;

import java.util.List;
import java.util.Objects;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class i1a extends hl6 {
    private static final i1a zzl;
    private int zzb;
    private am6 zzd = dn6.D;
    private String zze = ClanMemberFilter.NONE;
    private long zzf;
    private long zzg;
    private int zzh;
    private long zzi;
    private long zzj;
    private long zzk;

    static {
        i1a i1aVar = new i1a();
        zzl = i1aVar;
        hl6.o(i1a.class, i1aVar);
    }

    public static h1a J() {
        return (h1a) zzl.j();
    }

    public final long A() {
        return this.zzf;
    }

    public final boolean B() {
        if ((this.zzb & 4) != 0) {
            return true;
        }
        return false;
    }

    public final long C() {
        return this.zzg;
    }

    public final boolean D() {
        if ((this.zzb & 8) != 0) {
            return true;
        }
        return false;
    }

    public final int E() {
        return this.zzh;
    }

    public final boolean F() {
        if ((this.zzb & 32) != 0) {
            return true;
        }
        return false;
    }

    public final long G() {
        return this.zzj;
    }

    public final boolean H() {
        if ((this.zzb & 64) != 0) {
            return true;
        }
        return false;
    }

    public final long I() {
        return this.zzk;
    }

    public final /* synthetic */ void K(int i, r1a r1aVar) {
        u();
        this.zzd.set(i, r1aVar);
    }

    public final /* synthetic */ void L(r1a r1aVar) {
        Objects.requireNonNull(r1aVar);
        u();
        this.zzd.add(r1aVar);
    }

    public final void M(Iterable iterable) {
        u();
        el6.b(iterable, this.zzd);
    }

    public final void N() {
        this.zzd = dn6.D;
    }

    public final /* synthetic */ void O(int i) {
        u();
        this.zzd.remove(i);
    }

    public final /* synthetic */ void P(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 1;
        this.zze = str;
    }

    public final /* synthetic */ void Q(long j) {
        this.zzb |= 2;
        this.zzf = j;
    }

    public final /* synthetic */ void R(long j) {
        this.zzb |= 4;
        this.zzg = j;
    }

    public final /* synthetic */ void S(long j) {
        this.zzb |= 16;
        this.zzi = j;
    }

    public final /* synthetic */ void T(long j) {
        this.zzb |= 32;
        this.zzj = j;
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
                        return hl6.m(i1a.class);
                    }
                    return zzl;
                }
                return new el6(zzl);
            }
            return new i1a();
        }
        return new en6(zzl, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0001\u0000\u0001\u001b\u0002ဈ\u0000\u0003ဂ\u0001\u0004ဂ\u0002\u0005င\u0003\u0006ဂ\u0004\u0007ဂ\u0005\bဂ\u0006", new Object[]{"zzb", "zzd", r1a.class, "zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk"});
    }

    public final /* synthetic */ void t(long j) {
        this.zzb |= 64;
        this.zzk = j;
    }

    public final void u() {
        am6 am6Var = this.zzd;
        if (!((qj6) am6Var).z) {
            this.zzd = s97.n(am6Var);
        }
    }

    public final List v() {
        return this.zzd;
    }

    public final int w() {
        return this.zzd.size();
    }

    public final r1a x(int i) {
        return (r1a) this.zzd.get(i);
    }

    public final String y() {
        return this.zze;
    }

    public final boolean z() {
        if ((this.zzb & 2) != 0) {
            return true;
        }
        return false;
    }
}
