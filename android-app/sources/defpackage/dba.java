package defpackage;

import java.util.Objects;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class dba extends hl6 {
    private static final dba zzk;
    private int zzb;
    private String zzd = ClanMemberFilter.NONE;
    private dk6 zze = dk6.A;
    private String zzf = ClanMemberFilter.NONE;
    private am6 zzg;
    private am6 zzh;
    private boolean zzi;
    private long zzj;

    static {
        dba dbaVar = new dba();
        zzk = dbaVar;
        hl6.o(dba.class, dbaVar);
    }

    public dba() {
        dn6 dn6Var = dn6.D;
        this.zzg = dn6Var;
        this.zzh = dn6Var;
    }

    public static cba z() {
        return (cba) zzk.j();
    }

    public final /* synthetic */ void A(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 1;
        this.zzd = str;
    }

    public final /* synthetic */ void B(ck6 ck6Var) {
        Objects.requireNonNull(ck6Var);
        this.zzb |= 2;
        this.zze = ck6Var;
    }

    public final /* synthetic */ void C(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 4;
        this.zzf = str;
    }

    public final void D(iba ibaVar) {
        am6 am6Var = this.zzg;
        if (!((qj6) am6Var).z) {
            am6Var = s97.n(am6Var);
            this.zzg = am6Var;
        }
        am6Var.add(ibaVar);
    }

    public final void E(String str) {
        Objects.requireNonNull(str);
        am6 am6Var = this.zzh;
        if (!((qj6) am6Var).z) {
            am6Var = s97.n(am6Var);
            this.zzh = am6Var;
        }
        am6Var.add(str);
    }

    public final /* synthetic */ void F(boolean z) {
        this.zzb |= 8;
        this.zzi = z;
    }

    public final /* synthetic */ void G(long j) {
        this.zzb |= 16;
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
                        return hl6.m(dba.class);
                    }
                    return zzk;
                }
                return new el6(zzk);
            }
            return new dba();
        }
        return new en6(zzk, "\u0004\u0007\u0000\u0001\u0001\t\u0007\u0000\u0002\u0000\u0001ဈ\u0002\u0002ဈ\u0000\u0003ည\u0001\u0004\u001b\u0005\u001a\bဇ\u0003\tဂ\u0004", new Object[]{"zzb", "zzf", "zzd", "zze", "zzg", iba.class, "zzh", "zzi", "zzj"});
    }

    public final String t() {
        return this.zzd;
    }

    public final boolean u() {
        if ((this.zzb & 2) != 0) {
            return true;
        }
        return false;
    }

    public final dk6 v() {
        return this.zze;
    }

    public final String w() {
        return this.zzf;
    }

    public final am6 x() {
        return this.zzg;
    }

    public final long y() {
        return this.zzj;
    }
}
