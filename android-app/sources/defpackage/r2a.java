package defpackage;

import java.util.RandomAccess;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class r2a extends i49 {
    private static final r2a zzb;
    private int zzd;
    private int zzf;
    private j1a zzi;
    private boolean zzj;
    private boolean zzk;
    private x4a zzl;
    private String zze = ClanMemberFilter.NONE;
    private f69 zzg = s49.D;
    private r69 zzh = tp9.D;

    static {
        r2a r2aVar = new r2a();
        zzb = r2aVar;
        i49.f(r2a.class, r2aVar);
    }

    public static k2a q() {
        return (k2a) zzb.k();
    }

    public static void r(r2a r2aVar, u1a u1aVar) {
        RandomAccess randomAccess = r2aVar.zzg;
        boolean z = ((xm8) randomAccess).z;
        RandomAccess randomAccess2 = randomAccess;
        if (!z) {
            s49 s49Var = (s49) randomAccess;
            int i = s49Var.B;
            s49 a = s49Var.a(i + i);
            r2aVar.zzg = a;
            randomAccess2 = a;
        }
        ((s49) randomAccess2).f(u1aVar.z);
    }

    public static /* synthetic */ void s(r2a r2aVar, j1a j1aVar) {
        r2aVar.zzi = j1aVar;
        r2aVar.zzd |= 4;
    }

    public static /* synthetic */ void t(r2a r2aVar) {
        r2aVar.zzd |= 1;
        r2aVar.zze = "ProxyBillingBroadcastReceiver";
    }

    public static /* synthetic */ void u(r2a r2aVar, x4a x4aVar) {
        r2aVar.zzl = x4aVar;
        r2aVar.zzd |= 32;
    }

    public static /* synthetic */ void v(r2a r2aVar, int i) {
        r2aVar.zzf = i - 1;
        r2aVar.zzd |= 2;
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
                return new r2a();
            }
            return new rq9(zzb, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0002\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0003ࠬ\u0004\u001b\u0005ဉ\u0002\u0006ဇ\u0003\u0007ဇ\u0004\bဉ\u0005", new Object[]{"zzd", "zze", "zzf", dl8.f, "zzg", dl8.e, "zzh", f4a.class, "zzi", "zzj", "zzk", "zzl"});
        }
        return (byte) 1;
    }
}
