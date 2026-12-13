package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class ge9 extends hl6 {
    private static final ge9 zzi;
    private int zzb;
    private boolean zze;
    private long zzg;
    private long zzh;
    private String zzd = ClanMemberFilter.NONE;
    private String zzf = ClanMemberFilter.NONE;

    static {
        ge9 ge9Var = new ge9();
        zzi = ge9Var;
        hl6.o(ge9.class, ge9Var);
    }

    public static od9 t() {
        return (od9) zzi.j();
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
                        return hl6.m(ge9.class);
                    }
                    return zzi;
                }
                return new el6(zzi);
            }
            return new ge9();
        }
        return new en6(zzi, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဇ\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0005ဂ\u0004", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg", "zzh"});
    }

    public final /* synthetic */ void u(String str) {
        this.zzb |= 1;
        this.zzd = str;
    }

    public final /* synthetic */ void v() {
        this.zzb |= 2;
        this.zze = true;
    }

    public final /* synthetic */ void w(String str) {
        this.zzb |= 4;
        this.zzf = str;
    }

    public final /* synthetic */ void x(long j) {
        this.zzb |= 8;
        this.zzg = j;
    }

    public final /* synthetic */ void y(long j) {
        this.zzb |= 16;
        this.zzh = j;
    }
}
