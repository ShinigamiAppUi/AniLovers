package defpackage;

import java.util.Objects;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class do9 extends xt9 {
    private static final do9 zzd;
    private int zza;
    private String zzb = ClanMemberFilter.NONE;
    private in9 zzc;

    static {
        do9 do9Var = new do9();
        zzd = do9Var;
        xt9.s(do9.class, do9Var);
    }

    public static do9 A(ht9 ht9Var, pt9 pt9Var) {
        return (do9) xt9.l(zzd, ht9Var, pt9Var);
    }

    public static co9 B() {
        return (co9) zzd.o();
    }

    public static do9 C() {
        return zzd;
    }

    public final /* synthetic */ void D(String str) {
        Objects.requireNonNull(str);
        this.zzb = str;
    }

    public final /* synthetic */ void E(in9 in9Var) {
        Objects.requireNonNull(in9Var);
        this.zzc = in9Var;
        this.zza |= 1;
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
            return new do9();
        }
        return new xu9(zzd, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001Ȉ\u0002ဉ\u0000", new Object[]{"zza", "zzb", "zzc"});
    }

    public final String y() {
        return this.zzb;
    }

    public final in9 z() {
        in9 in9Var = this.zzc;
        if (in9Var == null) {
            return in9.C();
        }
        return in9Var;
    }
}
