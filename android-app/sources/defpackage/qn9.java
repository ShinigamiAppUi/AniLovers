package defpackage;

import java.util.Objects;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class qn9 extends xt9 {
    private static final qn9 zze;
    private String zza = ClanMemberFilter.NONE;
    private int zzb;
    private int zzc;
    private int zzd;

    static {
        qn9 qn9Var = new qn9();
        zze = qn9Var;
        xt9.s(qn9.class, qn9Var);
    }

    public static pn9 y() {
        return (pn9) zze.o();
    }

    public final /* synthetic */ void A(int i) {
        this.zzc = i;
    }

    public final void B(int i) {
        if (i != 1) {
            this.zzb = i - 2;
        } else {
            fu9.a();
            throw null;
        }
    }

    public final /* synthetic */ void C(int i) {
        if (i != 1) {
            this.zzd = i - 2;
        } else {
            fu9.a();
            throw null;
        }
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zze);
            }
            return new qn9();
        }
        return new xu9(zze, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001Ȉ\u0002\f\u0003\u000b\u0004\f", new Object[]{"zza", "zzb", "zzc", "zzd"});
    }

    public final /* synthetic */ void z(String str) {
        Objects.requireNonNull(str);
        this.zza = str;
    }
}
