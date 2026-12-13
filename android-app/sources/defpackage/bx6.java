package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import java.util.Objects;

/* loaded from: classes.dex */
public final class bx6 extends y07 {
    public final /* synthetic */ Context b;
    public final /* synthetic */ ej7 c;
    public final /* synthetic */ a07 d;

    public bx6(a07 a07Var, Context context, ej7 ej7Var) {
        this.b = context;
        this.c = ej7Var;
        Objects.requireNonNull(a07Var);
        this.d = a07Var;
    }

    @Override // defpackage.y07
    public final /* bridge */ /* synthetic */ Object a() {
        a07.E(this.b, "ads_preloader");
        return null;
    }

    @Override // defpackage.y07
    public final Object b() {
        Object bq7Var;
        tr7 tr7Var;
        hr7 bq7Var2;
        Context context = this.b;
        tx3 tx3Var = new tx3(context);
        xb7.a(context);
        boolean booleanValue = ((Boolean) b47.e.c.a(xb7.jc)).booleanValue();
        a07 a07Var = this.d;
        ej7 ej7Var = this.c;
        if (booleanValue) {
            try {
                try {
                    IBinder b = rl6.D(context).b("com.google.android.gms.ads.ChimeraAdPreloaderCreatorImpl");
                    if (b == null) {
                        tr7Var = null;
                    } else {
                        IInterface queryLocalInterface = b.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdPreloaderCreator");
                        if (queryLocalInterface instanceof tr7) {
                            tr7Var = (tr7) queryLocalInterface;
                        } else {
                            tr7Var = new tr7(b);
                        }
                    }
                    Parcel a2 = tr7Var.a2();
                    o77.e(a2, tx3Var);
                    o77.e(a2, ej7Var);
                    a2.writeInt(ModuleDescriptor.MODULE_VERSION);
                    Parcel o2 = tr7Var.o2(a2, 1);
                    IBinder readStrongBinder = o2.readStrongBinder();
                    o2.recycle();
                    if (readStrongBinder == null) {
                        bq7Var2 = null;
                    } else {
                        IInterface queryLocalInterface2 = readStrongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdPreloader");
                        if (queryLocalInterface2 instanceof hr7) {
                            bq7Var2 = (hr7) queryLocalInterface2;
                        } else {
                            bq7Var2 = new bq7(readStrongBinder);
                        }
                    }
                    bq7Var2.M3(ej7Var);
                    return bq7Var2;
                } catch (Exception e) {
                    throw new Exception(e);
                }
            } catch (RemoteException e2) {
                e = e2;
                un7 a = tn7.a(context);
                a07Var.getClass();
                a.e("ClientApiBroker.getAdPreloader", e);
                return null;
            } catch (NullPointerException e3) {
                e = e3;
                un7 a3 = tn7.a(context);
                a07Var.getClass();
                a3.e("ClientApiBroker.getAdPreloader", e);
                return null;
            } catch (wfa e4) {
                e = e4;
                un7 a32 = tn7.a(context);
                a07Var.getClass();
                a32.e("ClientApiBroker.getAdPreloader", e);
                return null;
            }
        }
        sf7 sf7Var = (sf7) a07Var.E;
        try {
            tx3 tx3Var2 = new tx3(context);
            tr7 tr7Var2 = (tr7) sf7Var.i(context);
            Parcel a22 = tr7Var2.a2();
            o77.e(a22, tx3Var2);
            o77.e(a22, ej7Var);
            a22.writeInt(ModuleDescriptor.MODULE_VERSION);
            Parcel o22 = tr7Var2.o2(a22, 1);
            IBinder readStrongBinder2 = o22.readStrongBinder();
            o22.recycle();
            if (readStrongBinder2 == null) {
                return null;
            }
            IInterface queryLocalInterface3 = readStrongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdPreloader");
            if (queryLocalInterface3 instanceof hr7) {
                bq7Var = (hr7) queryLocalInterface3;
            } else {
                bq7Var = new bq7(readStrongBinder2);
            }
            return bq7Var;
        } catch (RemoteException e5) {
            e = e5;
            yb8.j("Could not get remote AdPreloaderCreator.", e);
            return null;
        } catch (el4 e6) {
            e = e6;
            yb8.j("Could not get remote AdPreloaderCreator.", e);
            return null;
        } catch (NullPointerException e7) {
            e = e7;
            yb8.j("Could not get remote AdPreloaderCreator.", e);
            return null;
        }
    }

    @Override // defpackage.y07
    public final Object c(su7 su7Var) {
        return su7Var.u2(new tx3(this.b), this.c, ModuleDescriptor.MODULE_VERSION);
    }
}
