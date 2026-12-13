package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;

/* loaded from: classes.dex */
public final class zn6 extends y07 {
    public final /* synthetic */ Context b;
    public final /* synthetic */ ej7 c;

    public zn6(a07 a07Var, Context context, ej7 ej7Var) {
        this.b = context;
        this.c = ej7Var;
    }

    @Override // defpackage.y07
    public final /* bridge */ /* synthetic */ Object a() {
        return null;
    }

    @Override // defpackage.y07
    public final Object b() {
        IInterface pa6Var;
        Context context = this.b;
        tx3 tx3Var = new tx3(context);
        try {
            try {
                IBinder b = rl6.D(context).b("com.google.android.gms.ads.DynamiteOfflineUtilsCreatorImpl");
                int i = ym7.z;
                if (b == null) {
                    pa6Var = null;
                } else {
                    IInterface queryLocalInterface = b.queryLocalInterface("com.google.android.gms.ads.internal.offline.IOfflineUtilsCreator");
                    if (queryLocalInterface instanceof zm7) {
                        pa6Var = (zm7) queryLocalInterface;
                    } else {
                        pa6Var = new pa6(b, "com.google.android.gms.ads.internal.offline.IOfflineUtilsCreator", (byte) 6);
                    }
                }
                return ((ol7) pa6Var).w4(tx3Var, this.c);
            } catch (RemoteException | NullPointerException | wfa unused) {
                return null;
            }
        } catch (Exception e) {
            throw new Exception(e);
        }
    }

    @Override // defpackage.y07
    public final Object c(su7 su7Var) {
        return su7Var.A2(new tx3(this.b), this.c, ModuleDescriptor.MODULE_VERSION);
    }
}
