package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class lt8 extends xt9 {
    private static final lt8 zzc;
    private String zza = ClanMemberFilter.NONE;
    private int zzb;

    static {
        lt8 lt8Var = new lt8();
        zzc = lt8Var;
        xt9.s(lt8.class, lt8Var);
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
            return new lt8();
        }
        return new xu9(zzc, "\u0004\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001Ȉ\u0002\u0004", new Object[]{"zza", "zzb"});
    }
}
