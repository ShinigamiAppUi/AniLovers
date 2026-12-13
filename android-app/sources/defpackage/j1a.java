package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class j1a extends i49 {
    private static final j1a zzb;
    private int zzd;
    private int zze;
    private int zzg;
    private int zzi;
    private int zzj;
    private String zzf = ClanMemberFilter.NONE;
    private String zzh = ClanMemberFilter.NONE;

    static {
        j1a j1aVar = new j1a();
        zzb = j1aVar;
        i49.f(j1a.class, j1aVar);
    }

    public static /* synthetic */ void q(j1a j1aVar, int i) {
        j1aVar.zzd |= 1;
        j1aVar.zze = i;
    }

    public static a1a r() {
        return (a1a) zzb.k();
    }

    public static /* synthetic */ void s(j1a j1aVar, String str) {
        j1aVar.zzd |= 8;
        j1aVar.zzh = str;
    }

    public static /* synthetic */ void t(j1a j1aVar, String str) {
        str.getClass();
        j1aVar.zzd |= 2;
        j1aVar.zzf = str;
    }

    public static /* synthetic */ void u(j1a j1aVar, int i) {
        j1aVar.zzd |= 32;
        j1aVar.zzj = i;
    }

    public static /* synthetic */ void v(j1a j1aVar, int i) {
        j1aVar.zzd |= 16;
        j1aVar.zzi = i;
    }

    public static void w(j1a j1aVar, int i) {
        j1aVar.zzg = s97.d(i);
        j1aVar.zzd |= 4;
    }

    @Override // defpackage.i49
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 != 0) {
            if (i2 != 2) {
                if (i2 != 3) {
                    if (i2 != 4) {
                        if (i2 == 5) {
                            return zzb;
                        }
                        throw null;
                    }
                    return new v29(zzb);
                }
                return new j1a();
            }
            return new rq9(zzb, "\u0004\u0006\u0000\u0001\u0001\b\u0006\u0000\u0000\u0000\u0001င\u0000\u0002ဈ\u0001\u0004᠌\u0002\u0005ဈ\u0003\u0007င\u0004\bင\u0005", new Object[]{"zzd", "zze", "zzf", "zzg", dl8.d, "zzh", "zzi", "zzj"});
        }
        return (byte) 1;
    }
}
