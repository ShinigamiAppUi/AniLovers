package defpackage;

import java.util.ArrayList;
import java.util.RandomAccess;

/* loaded from: classes.dex */
public final class w97 extends xt9 {
    private static final w97 zzG;
    public static final int zza = 1;
    public static final int zzb = 2;
    public static final int zzc = 3;
    public static final int zzd = 4;
    public static final int zze = 5;
    public static final int zzf = 6;
    public static final int zzg = 7;
    public static final int zzh = 8;
    public static final int zzi = 9;
    public static final int zzj = 10;
    public static final int zzk = 11;
    public static final int zzl = 12;
    public static final int zzm = 13;
    private static final cu9 zzx = new gj6((byte) 7);
    private int zzA;
    private int zzB;
    private int zzC;
    private int zzD;
    private int zzE;
    private long zzF;
    private int zzn;
    private long zzo;
    private int zzp;
    private long zzu;
    private long zzv;
    private bu9 zzw = yt9.D;
    private t97 zzy;
    private int zzz;

    static {
        w97 w97Var = new w97();
        zzG = w97Var;
        xt9.s(w97.class, w97Var);
    }

    public static w97 N(byte[] bArr) {
        w97 w97Var = zzG;
        int length = bArr.length;
        pt9 pt9Var = pt9.a;
        int i = bt9.a;
        xt9 w = xt9.w(w97Var, bArr, length, pt9.b);
        xt9.x(w);
        return (w97) w;
    }

    public static v97 O() {
        return (v97) zzG.o();
    }

    public final void A(t97 t97Var) {
        this.zzy = t97Var;
        this.zzn |= 16;
    }

    public final void B(int i) {
        this.zzz = s97.g(i);
        this.zzn |= 32;
    }

    public final void C(long j) {
        this.zzn |= 1;
        this.zzo = j;
    }

    public final void D(int i) {
        this.zzp = s97.g(i);
        this.zzn |= 2;
    }

    public final void E(long j) {
        this.zzn |= 4;
        this.zzu = j;
    }

    public final long F() {
        return this.zzo;
    }

    public final void G(int i) {
        this.zzA = s97.g(i);
        this.zzn |= 64;
    }

    public final void H(int i) {
        this.zzB = s97.g(i);
        this.zzn |= 128;
    }

    public final void I(int i) {
        this.zzn |= 256;
        this.zzC = i;
    }

    public final void J(int i) {
        this.zzD = s97.g(i);
        this.zzn |= 512;
    }

    public final void K(y97 y97Var) {
        this.zzE = y97Var.z;
        this.zzn |= 1024;
    }

    public final void L(long j) {
        this.zzn |= 2048;
        this.zzF = j;
    }

    public final int M() {
        int i;
        int i2 = this.zzp;
        if (i2 != 0) {
            if (i2 != 1) {
                if (i2 != 1000) {
                    i = 0;
                } else {
                    i = 3;
                }
            } else {
                i = 2;
            }
        } else {
            i = 1;
        }
        if (i == 0) {
            return 1;
        }
        return i;
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zzG);
            }
            return new w97();
        }
        k17 k17Var = k17.y;
        return new xu9(zzG, "\u0004\r\u0000\u0001\u0001\r\r\u0000\u0001\u0000\u0001ဂ\u0000\u0002᠌\u0001\u0003ဂ\u0002\u0004ဂ\u0003\u0005ࠞ\u0006ဉ\u0004\u0007᠌\u0005\b᠌\u0006\t᠌\u0007\nင\b\u000b᠌\t\f᠌\n\rဂ\u000b", new Object[]{"zzn", "zzo", "zzp", k17Var, "zzu", "zzv", "zzw", k17.w, "zzy", "zzz", k17Var, "zzA", k17Var, "zzB", k17Var, "zzC", "zzD", k17Var, "zzE", k17.t, "zzF"});
    }

    public final void y(long j) {
        this.zzn |= 8;
        this.zzv = j;
    }

    public final void z(ArrayList arrayList) {
        RandomAccess randomAccess = this.zzw;
        if (!((at9) randomAccess).z) {
            yt9 yt9Var = (yt9) randomAccess;
            int i = yt9Var.B;
            this.zzw = yt9Var.C(i + i);
        }
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ((yt9) this.zzw).f(((bb7) obj).z);
        }
    }
}
