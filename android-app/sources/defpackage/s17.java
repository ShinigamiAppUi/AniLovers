package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import java.util.HashMap;

/* loaded from: classes.dex */
public abstract class s17 {
    public static final a73 a = new a73("CastDynamiteModule", null);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v6, types: [vn6] */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8 */
    public static vn6 a(Context context, m00 m00Var, uj7 uj7Var, HashMap hashMap) {
        ?? pa6Var;
        q47 b = b(context);
        tx3 tx3Var = new tx3(context.getApplicationContext());
        Parcel N0 = b.N0();
        xl7.c(N0, tx3Var);
        xl7.b(N0, m00Var);
        xl7.c(N0, uj7Var);
        N0.writeMap(hashMap);
        Parcel Q0 = b.Q0(N0, 1);
        IBinder readStrongBinder = Q0.readStrongBinder();
        int i = qm6.A;
        if (readStrongBinder == null) {
            pa6Var = 0;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.cast.framework.ICastContext");
            if (queryLocalInterface instanceof vn6) {
                pa6Var = (vn6) queryLocalInterface;
            } else {
                pa6Var = new pa6(readStrongBinder, "com.google.android.gms.cast.framework.ICastContext", (byte) 2);
            }
        }
        Q0.recycle();
        return pa6Var;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [pa6, q47] */
    public static q47 b(Context context) {
        try {
            IBinder b = li1.c(context, li1.b, "com.google.android.gms.cast.framework.dynamite").b("com.google.android.gms.cast.framework.internal.CastDynamiteModuleImpl");
            if (b == null) {
                return null;
            }
            IInterface queryLocalInterface = b.queryLocalInterface("com.google.android.gms.cast.framework.internal.ICastDynamiteModule");
            if (queryLocalInterface instanceof q47) {
                return (q47) queryLocalInterface;
            }
            return new pa6(b, "com.google.android.gms.cast.framework.internal.ICastDynamiteModule", (byte) 2);
        } catch (ii1 e) {
            throw new Exception(e);
        }
    }
}
