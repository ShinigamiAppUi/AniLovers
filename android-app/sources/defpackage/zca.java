package defpackage;

import java.util.ArrayList;
import java.util.RandomAccess;

/* loaded from: classes.dex */
public final class zca extends iqa {
    private static final zca zzh;
    private int zzb;
    private rda zzd;
    private gja zze;
    private vqa zzf = hsa.D;
    private rqa zzg = jqa.D;

    static {
        zca zcaVar = new zca();
        zzh = zcaVar;
        iqa.h(zca.class, zcaVar);
    }

    public static yca m() {
        return (yca) zzh.e();
    }

    @Override // defpackage.iqa
    public final Object j(int i, iqa iqaVar) {
        int i2 = i - 1;
        if (i2 != 0) {
            if (i2 != 2) {
                if (i2 != 3) {
                    if (i2 != 4) {
                        if (i2 == 5) {
                            return zzh;
                        }
                        throw null;
                    }
                    return new fqa(zzh);
                }
                return new zca();
            }
            return new lsa(zzh, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003\u001b\u0004ࠞ", new Object[]{"zzb", "zzd", "zze", "zzf", yia.class, "zzg", p9a.H});
        }
        return (byte) 1;
    }

    public final /* synthetic */ void n(rda rdaVar) {
        this.zzd = rdaVar;
        this.zzb |= 1;
    }

    public final void o(ArrayList arrayList) {
        RandomAccess randomAccess = this.zzg;
        if (!((zoa) randomAccess).z) {
            jqa jqaVar = (jqa) randomAccess;
            int i = jqaVar.B;
            this.zzg = jqaVar.t(i + i);
        }
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ((jqa) this.zzg).f(((rca) obj).z);
        }
    }
}
