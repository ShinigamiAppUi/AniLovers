package defpackage;

import java.util.Objects;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class gn9 extends xt9 {
    private static final gn9 zzd;
    private String zza = ClanMemberFilter.NONE;
    private ht9 zzb = ht9.A;
    private int zzc;

    static {
        gn9 gn9Var = new gn9();
        zzd = gn9Var;
        xt9.s(gn9.class, gn9Var);
    }

    public static fn9 A() {
        return (fn9) zzd.o();
    }

    public static gn9 B() {
        return zzd;
    }

    public final /* synthetic */ void C(String str) {
        Objects.requireNonNull(str);
        this.zza = str;
    }

    public final /* synthetic */ void D(ht9 ht9Var) {
        Objects.requireNonNull(ht9Var);
        this.zzb = ht9Var;
    }

    public final int E() {
        int i = this.zzc;
        int i2 = 2;
        if (i != 0) {
            if (i != 1) {
                if (i != 2) {
                    if (i != 3) {
                        if (i != 4) {
                            i2 = 0;
                        } else {
                            i2 = 6;
                        }
                    } else {
                        i2 = 5;
                    }
                } else {
                    i2 = 4;
                }
            } else {
                i2 = 3;
            }
        }
        if (i2 == 0) {
            return 1;
        }
        return i2;
    }

    public final /* synthetic */ void F(int i) {
        this.zzc = i - 2;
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
            return new gn9();
        }
        return new xu9(zzd, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001Ȉ\u0002\n\u0003\f", new Object[]{"zza", "zzb", "zzc"});
    }

    public final String y() {
        return this.zza;
    }

    public final ht9 z() {
        return this.zzb;
    }
}
