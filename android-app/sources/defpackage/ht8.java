package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class ht8 extends xt9 {
    private static final ht8 zzb;
    private String zza = ClanMemberFilter.NONE;

    static {
        ht8 ht8Var = new ht8();
        zzb = ht8Var;
        xt9.s(ht8.class, ht8Var);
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
            return new ht8();
        }
        return new xu9(zzb, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001Ȉ", new Object[]{"zza"});
    }
}
