package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class fo9 extends xt9 {
    public static final /* synthetic */ int zza = 0;
    private static final fo9 zzd;
    private String zzb = ClanMemberFilter.NONE;
    private eu9 zzc = wu9.D;

    static {
        fo9 fo9Var = new fo9();
        zzd = fo9Var;
        xt9.s(fo9.class, fo9Var);
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zzd);
            }
            return new fo9();
        }
        return new xu9(zzd, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001Ȉ\u0002\u001b", new Object[]{"zzb", "zzc", jn9.class});
    }
}
