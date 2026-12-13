package defpackage;

import java.io.FileInputStream;
import java.util.Objects;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class ija extends hl6 {
    private static final ija zzi;
    private int zzb;
    private long zzg;
    private String zzd = ClanMemberFilter.NONE;
    private dk6 zze = dk6.A;
    private String zzf = ClanMemberFilter.NONE;
    private am6 zzh = dn6.D;

    static {
        ija ijaVar = new ija();
        zzi = ijaVar;
        hl6.o(ija.class, ijaVar);
    }

    public static fja A() {
        return (fja) zzi.j();
    }

    public static ija B() {
        return zzi;
    }

    public static ija z(FileInputStream fileInputStream, vk6 vk6Var) {
        hl6 d = hl6.d(zzi, x1.R(fileInputStream), vk6Var);
        hl6.r(d);
        return (ija) d;
    }

    public final /* synthetic */ void C(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 1;
        this.zzd = str;
    }

    public final /* synthetic */ void D(dk6 dk6Var) {
        Objects.requireNonNull(dk6Var);
        this.zzb |= 2;
        this.zze = dk6Var;
    }

    public final /* synthetic */ void E(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 4;
        this.zzf = str;
    }

    public final /* synthetic */ void F(long j) {
        this.zzb |= 8;
        this.zzg = j;
    }

    public final void G(oja ojaVar) {
        am6 am6Var = this.zzh;
        if (!((qj6) am6Var).z) {
            am6Var = s97.n(am6Var);
            this.zzh = am6Var;
        }
        am6Var.add(ojaVar);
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
                        return hl6.m(ija.class);
                    }
                    return zzi;
                }
                return new el6(zzi);
            }
            return new ija();
        }
        return new en6(zzi, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001ဈ\u0000\u0002ည\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0005\u001b", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg", "zzh", oja.class});
    }

    public final String t() {
        return this.zzd;
    }

    public final dk6 u() {
        return this.zze;
    }

    public final String v() {
        return this.zzf;
    }

    public final long w() {
        return this.zzg;
    }

    public final am6 x() {
        return this.zzh;
    }

    public final int y() {
        return this.zzh.size();
    }
}
