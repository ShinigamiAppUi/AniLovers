package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.ads.AdActivity;
import java.util.Objects;

/* loaded from: classes.dex */
public final class tg6 extends y07 {
    public final /* synthetic */ AdActivity b;
    public final /* synthetic */ a07 c;

    public tg6(a07 a07Var, AdActivity adActivity) {
        this.b = adActivity;
        Objects.requireNonNull(a07Var);
        this.c = a07Var;
    }

    @Override // defpackage.y07
    public final /* bridge */ /* synthetic */ Object a() {
        a07.E(this.b, "ad_overlay");
        return null;
    }

    @Override // defpackage.y07
    public final Object b() {
        IInterface dn7Var;
        Object an7Var;
        AdActivity adActivity = this.b;
        xb7.a(adActivity);
        boolean booleanValue = ((Boolean) b47.e.c.a(xb7.jc)).booleanValue();
        a07 a07Var = this.c;
        if (booleanValue) {
            try {
                tx3 tx3Var = new tx3(adActivity);
                try {
                    IBinder b = rl6.D(adActivity).b("com.google.android.gms.ads.ChimeraAdOverlayCreatorImpl");
                    int i = en7.z;
                    if (b == null) {
                        dn7Var = null;
                    } else {
                        IInterface queryLocalInterface = b.queryLocalInterface("com.google.android.gms.ads.internal.overlay.client.IAdOverlayCreator");
                        if (queryLocalInterface instanceof fn7) {
                            dn7Var = (fn7) queryLocalInterface;
                        } else {
                            dn7Var = new dn7(b);
                        }
                    }
                    dn7 dn7Var2 = (dn7) dn7Var;
                    Parcel a2 = dn7Var2.a2();
                    o77.e(a2, tx3Var);
                    Parcel o2 = dn7Var2.o2(a2, 1);
                    IBinder readStrongBinder = o2.readStrongBinder();
                    o2.recycle();
                    int i2 = bn7.z;
                    if (readStrongBinder == null) {
                        return null;
                    }
                    IInterface queryLocalInterface2 = readStrongBinder.queryLocalInterface("com.google.android.gms.ads.internal.overlay.client.IAdOverlay");
                    if (queryLocalInterface2 instanceof cn7) {
                        return (cn7) queryLocalInterface2;
                    }
                    return new an7(readStrongBinder);
                } catch (Exception e) {
                    throw new Exception(e);
                }
            } catch (RemoteException | NullPointerException | wfa e2) {
                un7 a = tn7.a(adActivity.getApplicationContext());
                a07Var.getClass();
                a.e("ClientApiBroker.createAdOverlay", e2);
                return null;
            }
        }
        sf7 sf7Var = (sf7) a07Var.D;
        try {
            tx3 tx3Var2 = new tx3(adActivity);
            dn7 dn7Var3 = (dn7) ((fn7) sf7Var.i(adActivity));
            Parcel a22 = dn7Var3.a2();
            o77.e(a22, tx3Var2);
            Parcel o22 = dn7Var3.o2(a22, 1);
            IBinder readStrongBinder2 = o22.readStrongBinder();
            o22.recycle();
            if (readStrongBinder2 == null) {
                return null;
            }
            IInterface queryLocalInterface3 = readStrongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.overlay.client.IAdOverlay");
            if (queryLocalInterface3 instanceof cn7) {
                an7Var = (cn7) queryLocalInterface3;
            } else {
                an7Var = new an7(readStrongBinder2);
            }
            return an7Var;
        } catch (RemoteException e3) {
            yb8.j("Could not create remote AdOverlay.", e3);
            return null;
        } catch (el4 e4) {
            yb8.j("Could not create remote AdOverlay.", e4);
            return null;
        }
    }

    @Override // defpackage.y07
    public final Object c(su7 su7Var) {
        return su7Var.zzf(new tx3(this.b));
    }
}
