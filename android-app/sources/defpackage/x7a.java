package defpackage;

import android.os.IBinder;
import android.os.IInterface;

/* loaded from: classes.dex */
public final class x7a extends we2 {
    @Override // defpackage.jp
    public final IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.phenotype.internal.IPhenotypeService");
        if (queryLocalInterface instanceof v7a) {
            return (v7a) queryLocalInterface;
        }
        return new pa6(iBinder, "com.google.android.gms.phenotype.internal.IPhenotypeService", (byte) 7);
    }

    @Override // defpackage.jp
    public final or1[] f() {
        return qe4.i;
    }

    @Override // defpackage.jp
    public final int j() {
        return 9410000;
    }

    @Override // defpackage.jp
    public final String n() {
        return "com.google.android.gms.phenotype.internal.IPhenotypeService";
    }

    @Override // defpackage.jp
    public final String o() {
        return "com.google.android.gms.phenotype.service.START";
    }
}
