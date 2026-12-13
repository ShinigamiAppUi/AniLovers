package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class it8 extends xt9 {
    private static final it8 zzc;
    private int zza;
    private String zzb = ClanMemberFilter.NONE;

    static {
        it8 it8Var = new it8();
        zzc = it8Var;
        xt9.s(it8.class, it8Var);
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
            return new it8();
        }
        return new xu9(zzc, "\u0004\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\f\u0002Ȉ", new Object[]{"zza", "zzb"});
    }
}
