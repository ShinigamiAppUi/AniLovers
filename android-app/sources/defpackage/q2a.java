package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class q2a extends hl6 {
    private static final q2a zzh;
    private int zzb;
    private am6 zzd = dn6.D;
    private String zze = ClanMemberFilter.NONE;
    private String zzf = ClanMemberFilter.NONE;
    private int zzg;

    static {
        q2a q2aVar = new q2a();
        zzh = q2aVar;
        hl6.o(q2a.class, q2aVar);
    }

    public static n2a A() {
        return (n2a) zzh.j();
    }

    public static n2a B(q2a q2aVar) {
        el6 j = zzh.j();
        j.g(q2aVar);
        return (n2a) j;
    }

    public final /* synthetic */ void C(int i, v2a v2aVar) {
        I();
        this.zzd.set(i, v2aVar);
    }

    public final /* synthetic */ void D(v2a v2aVar) {
        I();
        this.zzd.add(v2aVar);
    }

    public final void E(ArrayList arrayList) {
        I();
        el6.b(arrayList, this.zzd);
    }

    public final void F() {
        this.zzd = dn6.D;
    }

    public final /* synthetic */ void G(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 1;
        this.zze = str;
    }

    public final /* synthetic */ void H(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 2;
        this.zzf = str;
    }

    public final void I() {
        am6 am6Var = this.zzd;
        if (!((qj6) am6Var).z) {
            this.zzd = s97.n(am6Var);
        }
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
                        return hl6.m(q2a.class);
                    }
                    return zzh;
                }
                return new el6(zzh);
            }
            return new q2a();
        }
        return new en6(zzh, "\u0004\u0004\u0000\u0001\u0001\t\u0004\u0000\u0001\u0000\u0001\u001b\u0007ဈ\u0000\bဈ\u0001\t᠌\u0002", new Object[]{"zzb", "zzd", v2a.class, "zze", "zzf", "zzg", bj6.k});
    }

    public final List t() {
        return this.zzd;
    }

    public final int u() {
        return this.zzd.size();
    }

    public final v2a v(int i) {
        return (v2a) this.zzd.get(i);
    }

    public final boolean w() {
        if ((this.zzb & 1) != 0) {
            return true;
        }
        return false;
    }

    public final String x() {
        return this.zze;
    }

    public final boolean y() {
        if ((this.zzb & 2) != 0) {
            return true;
        }
        return false;
    }

    public final String z() {
        return this.zzf;
    }
}
