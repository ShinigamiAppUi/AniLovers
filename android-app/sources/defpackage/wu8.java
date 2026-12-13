package defpackage;

import android.os.Parcel;
import android.os.RemoteException;

/* loaded from: classes.dex */
public final class wu8 implements Runnable {
    public final /* synthetic */ lu8 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ wu8(lu8 lu8Var, byte b) {
        this.z = b;
        this.A = lu8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        lu8 lu8Var = this.A;
        switch (b) {
            case 0:
                lu8Var.v();
                return;
            case 1:
                bl7 bl7Var = lu8Var.h;
                if (bl7Var != null) {
                    try {
                        as8 as8Var = (as8) lu8Var.e.get();
                        Parcel a2 = bl7Var.a2();
                        o77.c(a2, as8Var);
                        bl7Var.K2(a2, 2);
                    } catch (RemoteException unused) {
                        int i = yb8.b;
                        yb8.i("Failed to call onAdsExhausted");
                    }
                }
                go7 go7Var = lu8Var.i;
                if (go7Var != null) {
                    try {
                        String str = lu8Var.l;
                        Parcel a22 = go7Var.a2();
                        a22.writeString(str);
                        go7Var.K2(a22, 2);
                        return;
                    } catch (RemoteException unused2) {
                        int i2 = yb8.b;
                        yb8.i("Failed to call onAdsExhausted");
                        return;
                    }
                }
                return;
            case 2:
                if (lu8Var.q != null) {
                    lu8Var.r.getClass();
                    long currentTimeMillis = System.currentTimeMillis();
                    int s = lu8Var.s();
                    String g = lu8Var.g();
                    lu8Var.q.b1("pae", "paeo_ts", currentTimeMillis, s, 0, null, lu8Var.s, g);
                    return;
                }
                return;
            case 3:
                lu8Var.e();
                return;
            case 4:
                lu8Var.e();
                return;
            default:
                lu8Var.w();
                return;
        }
    }
}
