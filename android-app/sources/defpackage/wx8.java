package defpackage;

import java.util.Objects;
import java.util.RandomAccess;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class wx8 extends xt9 {
    private static final wx8 zzf;
    private int zza;
    private bu9 zzb = yt9.D;
    private String zzc = ClanMemberFilter.NONE;
    private String zzd = ClanMemberFilter.NONE;
    private String zze = ClanMemberFilter.NONE;

    static {
        wx8 wx8Var = new wx8();
        zzf = wx8Var;
        xt9.s(wx8.class, wx8Var);
    }

    public static vx8 y() {
        return (vx8) zzf.o();
    }

    public final /* synthetic */ void A(String str) {
        Objects.requireNonNull(str);
        this.zza |= 1;
        this.zzc = str;
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zzf);
            }
            return new wx8();
        }
        return new xu9(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001ࠞ\u0002ဈ\u0000\u0003ဈ\u0001\u0004ဈ\u0002", new Object[]{"zza", "zzb", k17.z, "zzc", "zzd", "zze"});
    }

    public final void z() {
        RandomAccess randomAccess = this.zzb;
        boolean z = ((at9) randomAccess).z;
        RandomAccess randomAccess2 = randomAccess;
        if (!z) {
            yt9 yt9Var = (yt9) randomAccess;
            int i = yt9Var.B;
            yt9 C = yt9Var.C(i + i);
            this.zzb = C;
            randomAccess2 = C;
        }
        ((yt9) randomAccess2).f(2);
    }
}
