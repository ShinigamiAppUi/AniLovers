package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;

/* loaded from: classes.dex */
public final class ee6 extends y07 {
    public final /* synthetic */ Context b;
    public final /* synthetic */ String c;
    public final /* synthetic */ ej7 d;

    public ee6(a07 a07Var, Context context, String str, ej7 ej7Var) {
        this.b = context;
        this.c = str;
        this.d = ej7Var;
    }

    @Override // defpackage.y07
    public final Object a() {
        a07.E(this.b, "rewarded");
        return new zo7();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.y07
    public final Object b() {
        ep7 ep7Var;
        String str = this.c;
        ej7 ej7Var = this.d;
        Context context = this.b;
        tx3 tx3Var = new tx3(context);
        try {
            try {
                IBinder b = rl6.D(context).b("com.google.android.gms.ads.rewarded.ChimeraRewardedAdCreatorImpl");
                if (b == null) {
                    ep7Var = 0;
                } else {
                    IInterface queryLocalInterface = b.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAdCreator");
                    if (queryLocalInterface instanceof ep7) {
                        ep7Var = (ep7) queryLocalInterface;
                    } else {
                        ep7Var = new pa6(b, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdCreator", (byte) 6);
                    }
                }
                IBinder w4 = ep7Var.w4(tx3Var, str, ej7Var);
                if (w4 == null) {
                    return null;
                }
                IInterface queryLocalInterface2 = w4.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAd");
                if (queryLocalInterface2 instanceof ap7) {
                    return (ap7) queryLocalInterface2;
                }
                return new yo7(w4);
            } catch (Exception e) {
                throw new Exception(e);
            }
        } catch (RemoteException e2) {
            e = e2;
            yb8.l("#007 Could not call remote method.", e);
            return null;
        } catch (wfa e3) {
            e = e3;
            yb8.l("#007 Could not call remote method.", e);
            return null;
        }
    }

    @Override // defpackage.y07
    public final Object c(su7 su7Var) {
        return su7Var.T2(new tx3(this.b), this.c, this.d, ModuleDescriptor.MODULE_VERSION);
    }
}
