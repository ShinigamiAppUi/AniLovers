package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class fx9 extends xt9 {
    private static final fx9 zzQ;
    private dx9 zzA;
    private eu9 zzB;
    private iw9 zzC;
    private String zzD;
    private bw9 zzE;
    private eu9 zzF;
    private int zzG;
    private eu9 zzH;
    private eu9 zzI;
    private long zzJ;
    private ex9 zzK;
    private sw9 zzL;
    private String zzM;
    private cx9 zzN;
    private eu9 zzO;
    private int zza;
    private int zzb;
    private int zzc;
    private gw9 zzg;
    private eu9 zzh;
    private eu9 zzi;
    private String zzj;
    private ww9 zzk;
    private boolean zzl;
    private eu9 zzm;
    private String zzn;
    private boolean zzo;
    private boolean zzp;
    private ht9 zzu;
    private ax9 zzv;
    private boolean zzw;
    private String zzx;
    private eu9 zzy;
    private eu9 zzz;
    private byte zzP = 2;
    private String zzd = ClanMemberFilter.NONE;
    private String zze = ClanMemberFilter.NONE;
    private String zzf = ClanMemberFilter.NONE;

    static {
        fx9 fx9Var = new fx9();
        zzQ = fx9Var;
        xt9.s(fx9.class, fx9Var);
    }

    public fx9() {
        wu9 wu9Var = wu9.D;
        this.zzh = wu9Var;
        this.zzi = wu9Var;
        this.zzj = ClanMemberFilter.NONE;
        this.zzm = wu9Var;
        this.zzn = ClanMemberFilter.NONE;
        this.zzu = ht9.A;
        this.zzx = ClanMemberFilter.NONE;
        this.zzy = wu9Var;
        this.zzz = wu9Var;
        this.zzB = wu9Var;
        this.zzD = ClanMemberFilter.NONE;
        this.zzF = wu9Var;
        this.zzH = wu9Var;
        this.zzI = wu9Var;
        this.zzM = ClanMemberFilter.NONE;
        this.zzO = wu9Var;
    }

    public static cw9 B() {
        return (cw9) zzQ.o();
    }

    public final String A() {
        return this.zzj;
    }

    public final /* synthetic */ void C(String str) {
        Objects.requireNonNull(str);
        this.zza |= 4;
        this.zzd = str;
    }

    public final /* synthetic */ void D(String str) {
        Objects.requireNonNull(str);
        this.zza |= 8;
        this.zze = str;
    }

    public final /* synthetic */ void E(gw9 gw9Var) {
        this.zzg = gw9Var;
        this.zza |= 32;
    }

    public final void F(yw9 yw9Var) {
        eu9 eu9Var = this.zzh;
        if (!((at9) eu9Var).z) {
            int size = eu9Var.size();
            eu9Var = eu9Var.C(size + size);
            this.zzh = eu9Var;
        }
        eu9Var.add(yw9Var);
    }

    public final /* synthetic */ void G(String str) {
        Objects.requireNonNull(str);
        this.zza |= 64;
        this.zzj = str;
    }

    public final /* synthetic */ void H() {
        this.zza &= -65;
        this.zzj = zzQ.zzj;
    }

    public final /* synthetic */ void I(ww9 ww9Var) {
        this.zzk = ww9Var;
        this.zza |= 128;
    }

    public final /* synthetic */ void J(ax9 ax9Var) {
        this.zzv = ax9Var;
        this.zza |= 8192;
    }

    public final void K(ArrayList arrayList) {
        eu9 eu9Var = this.zzy;
        if (!((at9) eu9Var).z) {
            int size = eu9Var.size();
            eu9Var = eu9Var.C(size + size);
            this.zzy = eu9Var;
        }
        tt9.b(arrayList, eu9Var);
    }

    public final void L(ArrayList arrayList) {
        eu9 eu9Var = this.zzz;
        if (!((at9) eu9Var).z) {
            int size = eu9Var.size();
            eu9Var = eu9Var.C(size + size);
            this.zzz = eu9Var;
        }
        tt9.b(arrayList, eu9Var);
    }

    public final /* synthetic */ void M(int i) {
        this.zzb = i - 1;
        this.zza |= 1;
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 0) {
            byte b = 1;
            if (A != 1) {
                if (A != 2) {
                    if (A != 3) {
                        if (A != 4) {
                            return null;
                        }
                        return new tt9(zzQ);
                    }
                    return new fx9();
                }
                return new xu9(zzQ, "\u0001$\u0000\u0001\u0001%$\u0000\n\u0001\u0001ဈ\u0002\u0002ဈ\u0003\u0003ဈ\u0004\u0004Л\u0005ဇ\b\u0006\u001a\u0007ဈ\t\bဇ\n\tဇ\u000b\n᠌\u0000\u000b᠌\u0001\fဉ\u0005\rဈ\u0006\u000eဉ\u0007\u000fည\f\u0010\u001b\u0011ဉ\r\u0012ဇ\u000e\u0013ဈ\u000f\u0014\u001a\u0015\u001a\u0016ဉ\u0010\u0017\u001b\u0018ဉ\u0011\u0019ဈ\u0012\u001aဉ\u0013\u001b\u001b\u001d᠌\u0014\u001e\u001b\u001f\u001b ဂ\u0015!ဉ\u0016\"ဉ\u0017#ဈ\u0018$ဉ\u0019%\u001b", new Object[]{"zza", "zzd", "zze", "zzf", "zzh", yw9.class, "zzl", "zzm", "zzn", "zzo", "zzp", "zzb", zv9.l, "zzc", zv9.f, "zzg", "zzj", "zzk", "zzu", "zzi", jx9.class, "zzv", "zzw", "zzx", "zzy", "zzz", "zzA", "zzB", lx9.class, "zzC", "zzD", "zzE", "zzF", jw9.class, "zzG", zv9.p, "zzH", rw9.class, "zzI", uw9.class, "zzJ", "zzK", "zzL", "zzM", "zzN", "zzO", bx9.class});
            }
            if (xt9Var == null) {
                b = 0;
            }
            this.zzP = b;
            return null;
        }
        return Byte.valueOf(this.zzP);
    }

    public final String y() {
        return this.zzd;
    }

    public final List z() {
        return this.zzh;
    }
}
