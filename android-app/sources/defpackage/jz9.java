package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class jz9 extends hl6 {
    private static final jz9 zzf;
    private int zzb;
    private String zzd = ClanMemberFilter.NONE;
    private String zze = ClanMemberFilter.NONE;

    static {
        jz9 jz9Var = new jz9();
        zzf = jz9Var;
        hl6.o(jz9.class, jz9Var);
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
                        return hl6.m(jz9.class);
                    }
                    return zzf;
                }
                return new el6(zzf);
            }
            return new jz9();
        }
        return new en6(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001", new Object[]{"zzb", "zzd", "zze"});
    }

    public final String t() {
        return this.zzd;
    }

    public final String u() {
        return this.zze;
    }

    public final /* synthetic */ void v(String str) {
        this.zzb |= 1;
        this.zzd = str;
    }

    public final /* synthetic */ void w(String str) {
        this.zzb |= 2;
        this.zze = str;
    }
}
