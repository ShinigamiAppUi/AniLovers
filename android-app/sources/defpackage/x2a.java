package defpackage;

import android.os.Build;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class x2a extends i49 {
    private static final x2a zzb;
    private int zzd;
    private int zzh;
    private long zzi;
    private long zzj;
    private boolean zzk;
    private int zzl;
    private int zzm;
    private long zzn;
    private int zzs;
    private String zze = ClanMemberFilter.NONE;
    private String zzf = ClanMemberFilter.NONE;
    private String zzg = ClanMemberFilter.NONE;
    private String zzo = ClanMemberFilter.NONE;
    private String zzp = ClanMemberFilter.NONE;
    private String zzq = ClanMemberFilter.NONE;
    private String zzr = ClanMemberFilter.NONE;

    static {
        x2a x2aVar = new x2a();
        zzb = x2aVar;
        i49.f(x2a.class, x2aVar);
    }

    public static u2a A() {
        return (u2a) zzb.k();
    }

    public static /* synthetic */ void B(x2a x2aVar, int i) {
        x2aVar.zzd |= 128;
        x2aVar.zzl = i;
    }

    public static /* synthetic */ void C(x2a x2aVar, int i) {
        x2aVar.zzd |= 256;
        x2aVar.zzm = i;
    }

    public static /* synthetic */ void D(x2a x2aVar, int i) {
        x2aVar.zzd |= 8;
        x2aVar.zzh = i;
    }

    public static /* synthetic */ void E(x2a x2aVar, long j) {
        x2aVar.zzd |= 16;
        x2aVar.zzi = j;
    }

    public static /* synthetic */ void F(x2a x2aVar, long j) {
        x2aVar.zzd |= 32;
        x2aVar.zzj = j;
    }

    public static /* synthetic */ void q(x2a x2aVar) {
        x2aVar.zzd |= 512;
        x2aVar.zzn = 926300087L;
    }

    public static /* synthetic */ void r(x2a x2aVar, String str) {
        str.getClass();
        x2aVar.zzd |= 4;
        x2aVar.zzg = str;
    }

    public static /* synthetic */ void s(x2a x2aVar) {
        String str = Build.BRAND;
        str.getClass();
        x2aVar.zzd |= 1024;
        x2aVar.zzo = str;
    }

    public static /* synthetic */ void t(x2a x2aVar) {
        String str = Build.FINGERPRINT;
        str.getClass();
        x2aVar.zzd |= 8192;
        x2aVar.zzr = str;
    }

    public static /* synthetic */ void u(x2a x2aVar) {
        String str = Build.MANUFACTURER;
        str.getClass();
        x2aVar.zzd |= 4096;
        x2aVar.zzq = str;
    }

    public static /* synthetic */ void v(x2a x2aVar) {
        String str = Build.MODEL;
        str.getClass();
        x2aVar.zzd |= 2048;
        x2aVar.zzp = str;
    }

    public static /* synthetic */ void w(x2a x2aVar, int i) {
        x2aVar.zzd |= 16384;
        x2aVar.zzs = i;
    }

    public static /* synthetic */ void x(x2a x2aVar, boolean z) {
        x2aVar.zzd |= 64;
        x2aVar.zzk = z;
    }

    public static /* synthetic */ void y(x2a x2aVar) {
        x2aVar.zzd |= 1;
        x2aVar.zze = "9.1.0";
    }

    public static /* synthetic */ void z(x2a x2aVar, String str) {
        x2aVar.zzd |= 2;
        x2aVar.zzf = str;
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
                return new x2a();
            }
            return new rq9(zzb, "\u0004\u000f\u0000\u0001\u0001\u000f\u000f\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0002\u0003င\u0003\u0004ဂ\u0004\u0005ဈ\u0001\u0006ဂ\u0005\u0007ဇ\u0006\bင\u0007\tင\b\nဂ\t\u000bဈ\n\fဈ\u000b\rဈ\f\u000eဈ\r\u000fင\u000e", new Object[]{"zzd", "zze", "zzg", "zzh", "zzi", "zzf", "zzj", "zzk", "zzl", "zzm", "zzn", "zzo", "zzp", "zzq", "zzr", "zzs"});
        }
        return (byte) 1;
    }
}
