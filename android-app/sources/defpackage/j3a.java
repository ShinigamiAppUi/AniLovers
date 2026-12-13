package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class j3a extends hl6 {
    private static final j3a zzf;
    private int zzb;
    private int zzd;
    private yl6 zze = km6.D;

    static {
        j3a j3aVar = new j3a();
        zzf = j3aVar;
        hl6.o(j3a.class, j3aVar);
    }

    public static h3a y() {
        return (h3a) zzf.j();
    }

    public final void A(List list) {
        List list2 = this.zze;
        boolean z = ((qj6) list2).z;
        List list3 = list2;
        if (!z) {
            km6 km6Var = (km6) list2;
            int i = km6Var.B;
            km6 O = km6Var.O(i + i);
            this.zze = O;
            list3 = O;
        }
        el6.b(list, list3);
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
                        return hl6.m(j3a.class);
                    }
                    return zzf;
                }
                return new el6(zzf);
            }
            return new j3a();
        }
        return new en6(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001င\u0000\u0002\u0014", new Object[]{"zzb", "zzd", "zze"});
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

    public final List v() {
        return this.zze;
    }

    public final int w() {
        return ((km6) this.zze).size();
    }

    public final long x(int i) {
        return ((km6) this.zze).c(i);
    }

    public final /* synthetic */ void z(int i) {
        this.zzb |= 1;
        this.zzd = i;
    }
}
