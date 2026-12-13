package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class mt8 extends xt9 {
    private static final mt8 zzb;
    private String zza = ClanMemberFilter.NONE;

    static {
        mt8 mt8Var = new mt8();
        zzb = mt8Var;
        xt9.s(mt8.class, mt8Var);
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
            return new mt8();
        }
        return new xu9(zzb, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001Ȉ", new Object[]{"zza"});
    }
}
