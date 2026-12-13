package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* loaded from: classes.dex */
public final class q47 extends pa6 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v11, types: [kx8] */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v8 */
    public final kx8 A4(tx3 tx3Var, tx3 tx3Var2, b87 b87Var, int i, int i2) {
        ?? pa6Var;
        Parcel N0 = N0();
        xl7.c(N0, tx3Var);
        xl7.c(N0, tx3Var2);
        xl7.c(N0, b87Var);
        N0.writeInt(i);
        N0.writeInt(i2);
        N0.writeInt(0);
        N0.writeLong(2097152L);
        N0.writeInt(5);
        N0.writeInt(333);
        N0.writeInt(10000);
        Parcel Q0 = Q0(N0, 7);
        IBinder readStrongBinder = Q0.readStrongBinder();
        int i3 = pm8.A;
        if (readStrongBinder == null) {
            pa6Var = 0;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.cast.framework.media.internal.IFetchBitmapTask");
            if (queryLocalInterface instanceof kx8) {
                pa6Var = (kx8) queryLocalInterface;
            } else {
                pa6Var = new pa6(readStrongBinder, "com.google.android.gms.cast.framework.media.internal.IFetchBitmapTask", (byte) 2);
            }
        }
        Q0.recycle();
        return pa6Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v5, types: [ez6] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    public final ez6 w4(String str, String str2, b87 b87Var) {
        ?? pa6Var;
        Parcel N0 = N0();
        N0.writeString(str);
        N0.writeString(str2);
        xl7.c(N0, b87Var);
        Parcel Q0 = Q0(N0, 2);
        IBinder readStrongBinder = Q0.readStrongBinder();
        int i = qy6.A;
        if (readStrongBinder == null) {
            pa6Var = 0;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.cast.framework.ISession");
            if (queryLocalInterface instanceof ez6) {
                pa6Var = (ez6) queryLocalInterface;
            } else {
                pa6Var = new pa6(readStrongBinder, "com.google.android.gms.cast.framework.ISession", (byte) 2);
            }
        }
        Q0.recycle();
        return pa6Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v6, types: [ts6] */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    public final ts6 x4(m00 m00Var, dp2 dp2Var, b87 b87Var) {
        ?? pa6Var;
        Parcel N0 = N0();
        xl7.b(N0, m00Var);
        xl7.c(N0, dp2Var);
        xl7.c(N0, b87Var);
        Parcel Q0 = Q0(N0, 3);
        IBinder readStrongBinder = Q0.readStrongBinder();
        int i = zq6.A;
        if (readStrongBinder == null) {
            pa6Var = 0;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.cast.framework.ICastSession");
            if (queryLocalInterface instanceof ts6) {
                pa6Var = (ts6) queryLocalInterface;
            } else {
                pa6Var = new pa6(readStrongBinder, "com.google.android.gms.cast.framework.ICastSession", (byte) 2);
            }
        }
        Q0.recycle();
        return pa6Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v6, types: [jx6] */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    public final jx6 y4(tx3 tx3Var, dp2 dp2Var, dp2 dp2Var2) {
        ?? pa6Var;
        Parcel N0 = N0();
        xl7.c(N0, tx3Var);
        xl7.c(N0, dp2Var);
        xl7.c(N0, dp2Var2);
        Parcel Q0 = Q0(N0, 5);
        IBinder readStrongBinder = Q0.readStrongBinder();
        int i = zw6.A;
        if (readStrongBinder == null) {
            pa6Var = 0;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.cast.framework.IReconnectionService");
            if (queryLocalInterface instanceof jx6) {
                pa6Var = (jx6) queryLocalInterface;
            } else {
                pa6Var = new pa6(readStrongBinder, "com.google.android.gms.cast.framework.IReconnectionService", (byte) 2);
            }
        }
        Q0.recycle();
        return pa6Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v11, types: [kx8] */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v8 */
    public final kx8 z4(tx3 tx3Var, b87 b87Var, int i, int i2) {
        ?? pa6Var;
        Parcel N0 = N0();
        xl7.c(N0, tx3Var);
        xl7.c(N0, b87Var);
        N0.writeInt(i);
        N0.writeInt(i2);
        N0.writeInt(0);
        N0.writeLong(2097152L);
        N0.writeInt(5);
        N0.writeInt(333);
        N0.writeInt(10000);
        Parcel Q0 = Q0(N0, 6);
        IBinder readStrongBinder = Q0.readStrongBinder();
        int i3 = pm8.A;
        if (readStrongBinder == null) {
            pa6Var = 0;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.cast.framework.media.internal.IFetchBitmapTask");
            if (queryLocalInterface instanceof kx8) {
                pa6Var = (kx8) queryLocalInterface;
            } else {
                pa6Var = new pa6(readStrongBinder, "com.google.android.gms.cast.framework.media.internal.IFetchBitmapTask", (byte) 2);
            }
        }
        Q0.recycle();
        return pa6Var;
    }
}
