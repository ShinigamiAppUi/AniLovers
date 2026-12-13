package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import java.util.Objects;

/* loaded from: classes.dex */
public final class nl6 extends y07 {
    public final /* synthetic */ Context b;
    public final /* synthetic */ ej7 c;

    public nl6(a07 a07Var, Context context, ej7 ej7Var) {
        this.b = context;
        this.c = ej7Var;
        Objects.requireNonNull(a07Var);
    }

    @Override // defpackage.y07
    public final Object b() {
        IInterface pa6Var;
        Context context = this.b;
        tx3 tx3Var = new tx3(context);
        try {
            try {
                IBinder b = rl6.D(context).b("com.google.android.gms.ads.DynamiteSignalGeneratorCreatorImpl");
                int i = nq7.z;
                if (b == null) {
                    pa6Var = null;
                } else {
                    IInterface queryLocalInterface = b.queryLocalInterface("com.google.android.gms.ads.internal.signals.ISignalGeneratorCreator");
                    if (queryLocalInterface instanceof oq7) {
                        pa6Var = (oq7) queryLocalInterface;
                    } else {
                        pa6Var = new pa6(b, "com.google.android.gms.ads.internal.signals.ISignalGeneratorCreator", (byte) 6);
                    }
                }
                return ((mq7) pa6Var).w4(tx3Var, this.c);
            } catch (RemoteException | NullPointerException | wfa unused) {
                return null;
            }
        } catch (Exception e) {
            throw new Exception(e);
        }
    }

    @Override // defpackage.y07
    public final Object c(su7 su7Var) {
        return su7Var.c3(new tx3(this.b), this.c, ModuleDescriptor.MODULE_VERSION);
    }
}
