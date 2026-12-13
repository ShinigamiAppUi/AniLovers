package defpackage;

import java.util.ArrayList;
import java.util.Objects;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class lb7 extends xt9 {
    private static final lb7 zzF;
    public static final int zza = 9;
    public static final int zzb = 10;
    public static final int zzc = 11;
    public static final int zzd = 12;
    public static final int zze = 13;
    public static final int zzf = 14;
    public static final int zzg = 15;
    public static final int zzh = 16;
    public static final int zzi = 17;
    public static final int zzj = 18;
    public static final int zzk = 19;
    public static final int zzl = 20;
    public static final int zzm = 21;
    private t97 zzA;
    private q97 zzB;
    private z97 zzC;
    private ab7 zzD;
    private sa7 zzE;
    private int zzn;
    private int zzo;
    private int zzu;
    private ga7 zzw;
    private ib7 zzy;
    private jb7 zzz;
    private String zzp = ClanMemberFilter.NONE;
    private int zzv = 1000;
    private du9 zzx = ou9.D;

    static {
        lb7 lb7Var = new lb7();
        zzF = lb7Var;
        xt9.s(lb7.class, lb7Var);
    }

    public static kb7 J() {
        return (kb7) zzF.o();
    }

    public final void A(String str) {
        Objects.requireNonNull(str);
        this.zzn |= 2;
        this.zzp = str;
    }

    public final void B(z97 z97Var) {
        this.zzC = z97Var;
        this.zzn |= 512;
    }

    public final void C(ab7 ab7Var) {
        this.zzD = ab7Var;
        this.zzn |= 1024;
    }

    public final void D(sa7 sa7Var) {
        this.zzE = sa7Var;
        this.zzn |= 2048;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void E(ArrayList arrayList) {
        du9 du9Var = this.zzx;
        boolean z = ((at9) du9Var).z;
        ou9 ou9Var = du9Var;
        if (!z) {
            ou9 j = xt9.j(du9Var);
            this.zzx = j;
            ou9Var = j;
        }
        tt9.b(arrayList, ou9Var);
    }

    public final void F() {
        this.zzx = ou9.D;
    }

    public final void G(ib7 ib7Var) {
        this.zzy = ib7Var;
        this.zzn |= 32;
    }

    public final void H(q97 q97Var) {
        this.zzB = q97Var;
        this.zzn |= 256;
    }

    public final String I() {
        return this.zzp;
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zzF);
            }
            return new lb7();
        }
        return new xu9(zzF, "\u0004\r\u0000\u0001\t\u0015\r\u0000\u0001\u0000\tင\u0000\nဈ\u0001\u000bဋ\u0002\f᠌\u0003\rဉ\u0004\u000e\u0015\u000fဉ\u0005\u0010ဉ\u0006\u0011ဉ\u0007\u0012ဉ\b\u0013ဉ\t\u0014ဉ\n\u0015ဉ\u000b", new Object[]{"zzn", "zzo", "zzp", "zzu", "zzv", k17.y, "zzw", "zzx", "zzy", "zzz", "zzA", "zzB", "zzC", "zzD", "zzE"});
    }

    public final ib7 y() {
        ib7 ib7Var = this.zzy;
        if (ib7Var == null) {
            return ib7.y();
        }
        return ib7Var;
    }

    public final q97 z() {
        q97 q97Var = this.zzB;
        if (q97Var == null) {
            return q97.y();
        }
        return q97Var;
    }
}
