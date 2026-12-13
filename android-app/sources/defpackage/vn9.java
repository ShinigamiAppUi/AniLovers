package defpackage;

import java.util.Objects;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class vn9 extends xt9 {
    private static final vn9 zzb;
    private String zza = ClanMemberFilter.NONE;

    static {
        vn9 vn9Var = new vn9();
        zzb = vn9Var;
        xt9.s(vn9.class, vn9Var);
    }

    public static un9 A() {
        return (un9) zzb.o();
    }

    public static vn9 B() {
        return zzb;
    }

    public static vn9 z(ht9 ht9Var, pt9 pt9Var) {
        return (vn9) xt9.l(zzb, ht9Var, pt9Var);
    }

    public final /* synthetic */ void C(String str) {
        Objects.requireNonNull(str);
        this.zza = str;
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zzb);
            }
            return new vn9();
        }
        return new xu9(zzb, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001Ȉ", new Object[]{"zza"});
    }

    public final String y() {
        return this.zza;
    }
}
