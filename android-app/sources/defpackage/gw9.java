package defpackage;

import java.util.Objects;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class gw9 extends xt9 {
    private static final gw9 zzc;
    private int zza;
    private String zzb = ClanMemberFilter.NONE;

    static {
        gw9 gw9Var = new gw9();
        zzc = gw9Var;
        xt9.s(gw9.class, gw9Var);
    }

    public static fw9 y() {
        return (fw9) zzc.o();
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zzc);
            }
            return new gw9();
        }
        return new xu9(zzc, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"zza", "zzb"});
    }

    public final /* synthetic */ void z(String str) {
        Objects.requireNonNull(str);
        this.zza |= 1;
        this.zzb = str;
    }
}
