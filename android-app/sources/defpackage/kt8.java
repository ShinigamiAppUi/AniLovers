package defpackage;

import java.util.Objects;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class kt8 extends xt9 {
    private static final kt8 zzi;
    private long zzb;
    private long zzc;
    private boolean zzd;
    private long zze;
    private long zzf;
    private int zzh;
    private String zza = ClanMemberFilter.NONE;
    private String zzg = ClanMemberFilter.NONE;

    static {
        kt8 kt8Var = new kt8();
        zzi = kt8Var;
        xt9.s(kt8.class, kt8Var);
    }

    public static jt8 y() {
        return (jt8) zzi.o();
    }

    public final /* synthetic */ void A(long j) {
        this.zzb = j;
    }

    public final /* synthetic */ void B(long j) {
        this.zzc = j;
    }

    public final /* synthetic */ void C(boolean z) {
        this.zzd = z;
    }

    public final /* synthetic */ void D(long j) {
        this.zze = j;
    }

    public final /* synthetic */ void E(long j) {
        this.zzf = j;
    }

    public final /* synthetic */ void F(String str) {
        Objects.requireNonNull(str);
        this.zzg = str;
    }

    public final /* synthetic */ void G(int i) {
        this.zzh = i - 2;
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zzi);
            }
            return new kt8();
        }
        return new xu9(zzi, "\u0004\b\u0000\u0000\u0001\b\b\u0000\u0000\u0000\u0001Ȉ\u0002\u0002\u0003\u0002\u0004\u0007\u0005\u0002\u0006\u0002\u0007Ȉ\b\f", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh"});
    }

    public final /* synthetic */ void z(String str) {
        Objects.requireNonNull(str);
        this.zza = str;
    }
}
