package defpackage;

import java.util.Objects;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class in9 extends xt9 {
    private static final in9 zzd;
    private String zza = ClanMemberFilter.NONE;
    private ht9 zzb = ht9.A;
    private int zzc;

    static {
        in9 in9Var = new in9();
        zzd = in9Var;
        xt9.s(in9.class, in9Var);
    }

    public static in9 A(byte[] bArr, pt9 pt9Var) {
        return (in9) xt9.m(zzd, bArr, pt9Var);
    }

    public static hn9 B() {
        return (hn9) zzd.o();
    }

    public static in9 C() {
        return zzd;
    }

    public final /* synthetic */ void D(String str) {
        Objects.requireNonNull(str);
        this.zza = str;
    }

    public final /* synthetic */ void E(ht9 ht9Var) {
        Objects.requireNonNull(ht9Var);
        this.zzb = ht9Var;
    }

    public final int F() {
        int r = bsa.r(this.zzc);
        if (r == 0) {
            return 1;
        }
        return r;
    }

    public final /* synthetic */ void G(int i) {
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
            return new in9();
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
