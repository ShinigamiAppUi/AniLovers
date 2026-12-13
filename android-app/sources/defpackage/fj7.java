package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* loaded from: classes.dex */
public final class fj7 extends pa6 implements gj7 {
    @Override // defpackage.gj7
    public final boolean A(String str) {
        boolean z;
        Parcel a2 = a2();
        a2.writeString(str);
        Parcel o2 = o2(a2, 2);
        ClassLoader classLoader = o77.a;
        if (o2.readInt() != 0) {
            z = true;
        } else {
            z = false;
        }
        o2.recycle();
        return z;
    }

    @Override // defpackage.gj7
    public final boolean E0(String str) {
        boolean z;
        Parcel a2 = a2();
        a2.writeString(str);
        Parcel o2 = o2(a2, 4);
        ClassLoader classLoader = o77.a;
        if (o2.readInt() != 0) {
            z = true;
        } else {
            z = false;
        }
        o2.recycle();
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v6, types: [sk7] */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    @Override // defpackage.gj7
    public final sk7 I(String str) {
        ?? pa6Var;
        Parcel a2 = a2();
        a2.writeString(str);
        Parcel o2 = o2(a2, 3);
        IBinder readStrongBinder = o2.readStrongBinder();
        int i = xk7.A;
        if (readStrongBinder == null) {
            pa6Var = 0;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.IRtbAdapter");
            if (queryLocalInterface instanceof sk7) {
                pa6Var = (sk7) queryLocalInterface;
            } else {
                pa6Var = new pa6(readStrongBinder, "com.google.android.gms.ads.internal.mediation.client.rtb.IRtbAdapter", (byte) 6);
            }
        }
        o2.recycle();
        return pa6Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v6, types: [ij7] */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    @Override // defpackage.gj7
    public final ij7 s(String str) {
        ?? pa6Var;
        Parcel a2 = a2();
        a2.writeString(str);
        Parcel o2 = o2(a2, 1);
        IBinder readStrongBinder = o2.readStrongBinder();
        if (readStrongBinder == null) {
            pa6Var = 0;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapter");
            if (queryLocalInterface instanceof ij7) {
                pa6Var = (ij7) queryLocalInterface;
            } else {
                pa6Var = new pa6(readStrongBinder, "com.google.android.gms.ads.internal.mediation.client.IMediationAdapter", (byte) 6);
            }
        }
        o2.recycle();
        return pa6Var;
    }
}
