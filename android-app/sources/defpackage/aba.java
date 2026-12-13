package defpackage;

import java.util.Objects;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class aba extends hl6 {
    private static final aba zzg;
    private int zzb;
    private yaa zze;
    private String zzd = ClanMemberFilter.NONE;
    private String zzf = ClanMemberFilter.NONE;

    static {
        aba abaVar = new aba();
        zzg = abaVar;
        hl6.o(aba.class, abaVar);
    }

    public static vaa u() {
        return (vaa) zzg.j();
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
                        return hl6.m(aba.class);
                    }
                    return zzg;
                }
                return new el6(zzg);
            }
            return new aba();
        }
        return new en6(zzg, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဉ\u0001\u0003ဈ\u0002", new Object[]{"zzb", "zzd", "zze", "zzf"});
    }

    public final String t() {
        return this.zzd;
    }

    public final /* synthetic */ void v(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 1;
        this.zzd = str;
    }

    public final /* synthetic */ void w(yaa yaaVar) {
        this.zze = yaaVar;
        this.zzb |= 2;
    }

    public final /* synthetic */ void x(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 4;
        this.zzf = str;
    }
}
