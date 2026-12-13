package defpackage;

import java.util.Objects;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class dz8 extends xt9 {
    private static final dz8 zzn;
    private int zza;
    private String zzb = ClanMemberFilter.NONE;
    private long zzc;
    private int zzd;
    private boolean zze;
    private boolean zzf;
    private long zzg;
    private long zzh;
    private long zzi;
    private long zzj;
    private du9 zzk;
    private du9 zzl;
    private du9 zzm;

    static {
        dz8 dz8Var = new dz8();
        zzn = dz8Var;
        xt9.s(dz8.class, dz8Var);
    }

    public dz8() {
        ou9 ou9Var = ou9.D;
        this.zzk = ou9Var;
        this.zzl = ou9Var;
        this.zzm = ou9Var;
    }

    public static dz8 P() {
        return zzn;
    }

    public final void A() {
        this.zzm = ou9.D;
    }

    public final String B() {
        return this.zzb;
    }

    public final long C() {
        return this.zzc;
    }

    public final int D() {
        return this.zzd;
    }

    public final boolean E() {
        return this.zze;
    }

    public final boolean F() {
        return this.zzf;
    }

    public final long G() {
        return this.zzg;
    }

    public final long H() {
        return this.zzh;
    }

    public final long I() {
        return this.zzi;
    }

    public final boolean J() {
        if ((this.zza & 64) != 0) {
            return true;
        }
        return false;
    }

    public final du9 K() {
        return this.zzk;
    }

    public final int L() {
        return ((ou9) this.zzk).size();
    }

    public final int M() {
        return ((ou9) this.zzl).size();
    }

    public final du9 N() {
        return this.zzm;
    }

    public final int O() {
        return ((ou9) this.zzm).size();
    }

    public final /* synthetic */ void Q(String str) {
        Objects.requireNonNull(str);
        this.zzb = str;
    }

    public final /* synthetic */ void R(long j) {
        this.zza |= 1;
        this.zzc = j;
    }

    public final /* synthetic */ void S(int i) {
        this.zza |= 2;
        this.zzd = i;
    }

    public final /* synthetic */ void T() {
        this.zza |= 4;
        this.zze = true;
    }

    public final /* synthetic */ void U() {
        this.zza |= 8;
        this.zzf = true;
    }

    public final /* synthetic */ void V(long j) {
        this.zza |= 16;
        this.zzg = j;
    }

    public final /* synthetic */ void W(long j) {
        this.zzh = j;
    }

    public final /* synthetic */ void X(long j) {
        this.zza |= 32;
        this.zzi = j;
    }

    public final /* synthetic */ void Y(long j) {
        this.zza |= 64;
        this.zzj = j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Z(long j) {
        du9 du9Var = this.zzk;
        boolean z = ((at9) du9Var).z;
        ou9 ou9Var = du9Var;
        if (!z) {
            ou9 j2 = xt9.j(du9Var);
            this.zzk = j2;
            ou9Var = j2;
        }
        ou9Var.e(j);
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zzn);
            }
            return new dz8();
        }
        return new xu9(zzn, "\u0004\f\u0000\u0001\u0001\f\f\u0000\u0003\u0000\u0001Ȉ\u0002ဂ\u0000\u0003င\u0001\u0004ဇ\u0002\u0005ဇ\u0003\u0006ဂ\u0004\u0007\u0002\bဂ\u0005\tဂ\u0006\n%\u000b%\f%", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk", "zzl", "zzm"});
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void y(long j) {
        du9 du9Var = this.zzl;
        boolean z = ((at9) du9Var).z;
        ou9 ou9Var = du9Var;
        if (!z) {
            ou9 j2 = xt9.j(du9Var);
            this.zzl = j2;
            ou9Var = j2;
        }
        ou9Var.e(j);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void z(long j) {
        du9 du9Var = this.zzm;
        boolean z = ((at9) du9Var).z;
        ou9 ou9Var = du9Var;
        if (!z) {
            ou9 j2 = xt9.j(du9Var);
            this.zzm = j2;
            ou9Var = j2;
        }
        ou9Var.e(j);
    }
}
