package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* loaded from: classes.dex */
public final class df7 extends pa6 implements fg7 {
    public df7(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IAdLoaderBuilder", (byte) 6);
    }

    @Override // defpackage.fg7
    public final void J2(String str, kf7 kf7Var, if7 if7Var) {
        Parcel a2 = a2();
        a2.writeString(str);
        o77.e(a2, kf7Var);
        o77.e(a2, if7Var);
        K2(a2, 5);
    }

    @Override // defpackage.fg7
    public final void X3(o87 o87Var) {
        Parcel a2 = a2();
        o77.e(a2, o87Var);
        K2(a2, 2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v5, types: [oe7] */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    @Override // defpackage.fg7
    public final oe7 b() {
        ?? pa6Var;
        Parcel o2 = o2(a2(), 1);
        IBinder readStrongBinder = o2.readStrongBinder();
        if (readStrongBinder == null) {
            pa6Var = 0;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdLoader");
            if (queryLocalInterface instanceof oe7) {
                pa6Var = (oe7) queryLocalInterface;
            } else {
                pa6Var = new pa6(readStrongBinder, "com.google.android.gms.ads.internal.client.IAdLoader", (byte) 6);
            }
        }
        o2.recycle();
        return pa6Var;
    }

    @Override // defpackage.fg7
    public final void e1(he7 he7Var) {
        Parcel a2 = a2();
        o77.c(a2, he7Var);
        K2(a2, 6);
    }

    @Override // defpackage.fg7
    public final void r0(of7 of7Var) {
        Parcel a2 = a2();
        o77.e(a2, of7Var);
        K2(a2, 10);
    }
}
