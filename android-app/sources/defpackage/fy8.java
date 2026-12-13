package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* loaded from: classes.dex */
public final class fy8 extends dm7 {
    public final int A;

    public fy8(int i, gp gpVar, hp hpVar, Context context, Looper looper) {
        super(116, gpVar, hpVar, context, looper);
        this.A = i;
    }

    @Override // defpackage.jp
    public final IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.gass.internal.IGassService");
        if (queryLocalInterface instanceof iy8) {
            return (iy8) queryLocalInterface;
        }
        return new pa6(iBinder, "com.google.android.gms.gass.internal.IGassService", (byte) 6);
    }

    @Override // defpackage.jp
    public final int j() {
        return this.A;
    }

    @Override // defpackage.jp
    public final String n() {
        return "com.google.android.gms.gass.internal.IGassService";
    }

    @Override // defpackage.jp
    public final String o() {
        return "com.google.android.gms.gass.START";
    }
}
