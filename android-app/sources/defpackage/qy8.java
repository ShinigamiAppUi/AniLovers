package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;

/* loaded from: classes.dex */
public final class qy8 {
    public final sy8 a;
    public final boolean b = true;

    public qy8(sy8 sy8Var) {
        this.a = sy8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v4, types: [sy8] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    public static qy8 a(Context context, String str) {
        ?? pa6Var;
        try {
            try {
                try {
                    IBinder b = li1.c(context, li1.b, ModuleDescriptor.MODULE_ID).b("com.google.android.gms.gass.internal.clearcut.GassDynamiteClearcutLogger");
                    if (b == null) {
                        pa6Var = 0;
                    } else {
                        IInterface queryLocalInterface = b.queryLocalInterface("com.google.android.gms.gass.internal.clearcut.IGassClearcut");
                        if (queryLocalInterface instanceof sy8) {
                            pa6Var = (sy8) queryLocalInterface;
                        } else {
                            pa6Var = new pa6(b, "com.google.android.gms.gass.internal.clearcut.IGassClearcut", (byte) 6);
                        }
                    }
                    pa6Var.j1(new tx3(context), str);
                    Log.i("GASS", "GassClearcutLogger Initialized.");
                    return new qy8(pa6Var);
                } catch (Exception e) {
                    throw new Exception(e);
                }
            } catch (Exception e2) {
                throw new Exception(e2);
            }
        } catch (RemoteException | by8 | NullPointerException | SecurityException unused) {
            Log.d("GASS", "Cannot dynamite load clearcut");
            return new qy8(new ty8());
        }
    }
}
