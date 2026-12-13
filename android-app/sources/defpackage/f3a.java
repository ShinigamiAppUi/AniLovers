package defpackage;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class f3a extends hl6 {
    private static final f3a zzg;
    private yl6 zzb;
    private yl6 zzd;
    private am6 zze;
    private am6 zzf;

    static {
        f3a f3aVar = new f3a();
        zzg = f3aVar;
        hl6.o(f3a.class, f3aVar);
    }

    public f3a() {
        km6 km6Var = km6.D;
        this.zzb = km6Var;
        this.zzd = km6Var;
        dn6 dn6Var = dn6.D;
        this.zze = dn6Var;
        this.zzf = dn6Var;
    }

    public static d3a B() {
        return (d3a) zzg.j();
    }

    public static f3a C() {
        return zzg;
    }

    public final int A() {
        return this.zzf.size();
    }

    public final void D(Iterable iterable) {
        List list = this.zzb;
        boolean z = ((qj6) list).z;
        List list2 = list;
        if (!z) {
            km6 km6Var = (km6) list;
            int i = km6Var.B;
            km6 O = km6Var.O(i + i);
            this.zzb = O;
            list2 = O;
        }
        el6.b(iterable, list2);
    }

    public final void E() {
        this.zzb = km6.D;
    }

    public final void F(List list) {
        List list2 = this.zzd;
        boolean z = ((qj6) list2).z;
        List list3 = list2;
        if (!z) {
            km6 km6Var = (km6) list2;
            int i = km6Var.B;
            km6 O = km6Var.O(i + i);
            this.zzd = O;
            list3 = O;
        }
        el6.b(list, list3);
    }

    public final void G() {
        this.zzd = km6.D;
    }

    public final void H(ArrayList arrayList) {
        am6 am6Var = this.zze;
        if (!((qj6) am6Var).z) {
            am6Var = s97.n(am6Var);
            this.zze = am6Var;
        }
        el6.b(arrayList, am6Var);
    }

    public final void I() {
        this.zze = dn6.D;
    }

    public final void J(Iterable iterable) {
        am6 am6Var = this.zzf;
        if (!((qj6) am6Var).z) {
            am6Var = s97.n(am6Var);
            this.zzf = am6Var;
        }
        el6.b(iterable, am6Var);
    }

    public final void K() {
        this.zzf = dn6.D;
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
                        return hl6.m(f3a.class);
                    }
                    return zzg;
                }
                return new el6(zzg);
            }
            return new f3a();
        }
        return new en6(zzg, "\u0004\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0000\u0001\u0015\u0002\u0015\u0003\u001b\u0004\u001b", new Object[]{"zzb", "zzd", "zze", e1a.class, "zzf", j3a.class});
    }

    public final List t() {
        return this.zzb;
    }

    public final int u() {
        return ((km6) this.zzb).size();
    }

    public final List v() {
        return this.zzd;
    }

    public final int w() {
        return ((km6) this.zzd).size();
    }

    public final am6 x() {
        return this.zze;
    }

    public final int y() {
        return this.zze.size();
    }

    public final List z() {
        return this.zzf;
    }
}
