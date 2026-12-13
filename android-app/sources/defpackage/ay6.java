package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import java.util.Objects;

/* loaded from: classes.dex */
public final class ay6 extends y07 {
    public final /* synthetic */ Context b;
    public final /* synthetic */ a07 c;

    public ay6(a07 a07Var, Context context) {
        this.b = context;
        Objects.requireNonNull(a07Var);
        this.c = a07Var;
    }

    @Override // defpackage.y07
    public final Object a() {
        a07.E(this.b, "mobile_ads_settings");
        return new gz7();
    }

    @Override // defpackage.y07
    public final Object b() {
        b08 b08Var;
        Object vy7Var;
        Context context = this.b;
        xb7.a(context);
        boolean booleanValue = ((Boolean) b47.e.c.a(xb7.jc)).booleanValue();
        a07 a07Var = this.c;
        if (booleanValue) {
            try {
                tx3 tx3Var = new tx3(context);
                try {
                    IBinder b = rl6.D(context).b("com.google.android.gms.ads.ChimeraMobileAdsSettingManagerCreatorImpl");
                    if (b == null) {
                        b08Var = null;
                    } else {
                        IInterface queryLocalInterface = b.queryLocalInterface("com.google.android.gms.ads.internal.client.IMobileAdsSettingManagerCreator");
                        if (queryLocalInterface instanceof b08) {
                            b08Var = (b08) queryLocalInterface;
                        } else {
                            b08Var = new b08(b);
                        }
                    }
                    Parcel a2 = b08Var.a2();
                    o77.e(a2, tx3Var);
                    a2.writeInt(ModuleDescriptor.MODULE_VERSION);
                    Parcel o2 = b08Var.o2(a2, 1);
                    IBinder readStrongBinder = o2.readStrongBinder();
                    o2.recycle();
                    if (readStrongBinder == null) {
                        return null;
                    }
                    IInterface queryLocalInterface2 = readStrongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IMobileAdsSettingManager");
                    if (queryLocalInterface2 instanceof mz7) {
                        return (mz7) queryLocalInterface2;
                    }
                    return new vy7(readStrongBinder);
                } catch (Exception e) {
                    throw new Exception(e);
                }
            } catch (RemoteException e2) {
                e = e2;
                un7 a = tn7.a(context);
                a07Var.getClass();
                a.e("ClientApiBroker.getMobileAdsSettingsManager", e);
                return null;
            } catch (NullPointerException e3) {
                e = e3;
                un7 a3 = tn7.a(context);
                a07Var.getClass();
                a3.e("ClientApiBroker.getMobileAdsSettingsManager", e);
                return null;
            } catch (wfa e4) {
                e = e4;
                un7 a32 = tn7.a(context);
                a07Var.getClass();
                a32.e("ClientApiBroker.getMobileAdsSettingsManager", e);
                return null;
            }
        }
        sf7 sf7Var = (sf7) a07Var.B;
        try {
            tx3 tx3Var2 = new tx3(context);
            b08 b08Var2 = (b08) sf7Var.i(context);
            Parcel a22 = b08Var2.a2();
            o77.e(a22, tx3Var2);
            a22.writeInt(ModuleDescriptor.MODULE_VERSION);
            Parcel o22 = b08Var2.o2(a22, 1);
            IBinder readStrongBinder2 = o22.readStrongBinder();
            o22.recycle();
            if (readStrongBinder2 == null) {
                return null;
            }
            IInterface queryLocalInterface3 = readStrongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.IMobileAdsSettingManager");
            if (queryLocalInterface3 instanceof mz7) {
                vy7Var = (mz7) queryLocalInterface3;
            } else {
                vy7Var = new vy7(readStrongBinder2);
            }
            return vy7Var;
        } catch (RemoteException e5) {
            e = e5;
            yb8.j("Could not get remote MobileAdsSettingManager.", e);
            return null;
        } catch (el4 e6) {
            e = e6;
            yb8.j("Could not get remote MobileAdsSettingManager.", e);
            return null;
        }
    }

    @Override // defpackage.y07
    public final Object c(su7 su7Var) {
        return su7Var.y2(new tx3(this.b), ModuleDescriptor.MODULE_VERSION);
    }
}
