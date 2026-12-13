package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class k0a extends hl6 {
    private static final k0a zzh;
    private int zzb;
    private int zzd;
    private f3a zze;
    private f3a zzf;
    private boolean zzg;

    /* JADX WARN: Type inference failed for: r0v0, types: [hl6, k0a] */
    static {
        ?? hl6Var = new hl6();
        zzh = hl6Var;
        hl6.o(k0a.class, hl6Var);
    }

    public static j0a A() {
        return (j0a) zzh.j();
    }

    public final /* synthetic */ void B(int i) {
        this.zzb |= 1;
        this.zzd = i;
    }

    public final /* synthetic */ void C(f3a f3aVar) {
        this.zze = f3aVar;
        this.zzb |= 2;
    }

    public final /* synthetic */ void D(f3a f3aVar) {
        Objects.requireNonNull(f3aVar);
        this.zzf = f3aVar;
        this.zzb |= 4;
    }

    public final /* synthetic */ void E(boolean z) {
        this.zzb |= 8;
        this.zzg = z;
    }

    @Override // defpackage.hl6
    public final Object s(int i) {
        int i2 = i - 1;
        if (i2 != 2) {
            if (i2 != 3) {
                if (i2 != 4) {
                    if (i2 != 5) {
                        if (i2 != 6) {
                            return null;
                        }
                        return hl6.m(k0a.class);
                    }
                    return zzh;
                }
                return new el6(zzh);
            }
            return new hl6();
        }
        return new en6(zzh, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001င\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ဇ\u0003", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg"});
    }

    public final boolean t() {
        if ((this.zzb & 1) != 0) {
            return true;
        }
        return false;
    }

    public final int u() {
        return this.zzd;
    }

    public final f3a v() {
        f3a f3aVar = this.zze;
        if (f3aVar == null) {
            return f3a.C();
        }
        return f3aVar;
    }

    public final boolean w() {
        if ((this.zzb & 4) != 0) {
            return true;
        }
        return false;
    }

    public final f3a x() {
        f3a f3aVar = this.zzf;
        if (f3aVar == null) {
            return f3a.C();
        }
        return f3aVar;
    }

    public final boolean y() {
        if ((this.zzb & 8) != 0) {
            return true;
        }
        return false;
    }

    public final boolean z() {
        return this.zzg;
    }
}
