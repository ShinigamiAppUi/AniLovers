package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import java.util.Objects;

/* loaded from: classes.dex */
public final class tv6 extends y07 {
    public final /* synthetic */ Context b;
    public final /* synthetic */ String c;
    public final /* synthetic */ ej7 d;
    public final /* synthetic */ a07 e;

    public tv6(a07 a07Var, Context context, String str, ej7 ej7Var) {
        this.b = context;
        this.c = str;
        this.d = ej7Var;
        Objects.requireNonNull(a07Var);
        this.e = a07Var;
    }

    @Override // defpackage.y07
    public final Object a() {
        a07.E(this.b, "native_ad");
        return new tf7();
    }

    @Override // defpackage.y07
    public final Object b() {
        qg7 qg7Var;
        Object df7Var;
        Context context = this.b;
        xb7.a(context);
        boolean booleanValue = ((Boolean) b47.e.c.a(xb7.jc)).booleanValue();
        a07 a07Var = this.e;
        ej7 ej7Var = this.d;
        String str = this.c;
        if (booleanValue) {
            try {
                tx3 tx3Var = new tx3(context);
                try {
                    IBinder b = rl6.D(context).b("com.google.android.gms.ads.ChimeraAdLoaderBuilderCreatorImpl");
                    if (b == null) {
                        qg7Var = null;
                    } else {
                        IInterface queryLocalInterface = b.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdLoaderBuilderCreator");
                        if (queryLocalInterface instanceof qg7) {
                            qg7Var = (qg7) queryLocalInterface;
                        } else {
                            qg7Var = new qg7(b);
                        }
                    }
                    Parcel a2 = qg7Var.a2();
                    o77.e(a2, tx3Var);
                    a2.writeString(str);
                    o77.e(a2, ej7Var);
                    a2.writeInt(ModuleDescriptor.MODULE_VERSION);
                    Parcel o2 = qg7Var.o2(a2, 1);
                    IBinder readStrongBinder = o2.readStrongBinder();
                    o2.recycle();
                    if (readStrongBinder == null) {
                        return null;
                    }
                    IInterface queryLocalInterface2 = readStrongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdLoaderBuilder");
                    if (queryLocalInterface2 instanceof fg7) {
                        return (fg7) queryLocalInterface2;
                    }
                    return new df7(readStrongBinder);
                } catch (Exception e) {
                    throw new Exception(e);
                }
            } catch (RemoteException e2) {
                e = e2;
                un7 a = tn7.a(context);
                a07Var.getClass();
                a.e("ClientApiBroker.createAdLoaderBuilder", e);
                return null;
            } catch (NullPointerException e3) {
                e = e3;
                un7 a3 = tn7.a(context);
                a07Var.getClass();
                a3.e("ClientApiBroker.createAdLoaderBuilder", e);
                return null;
            } catch (wfa e4) {
                e = e4;
                un7 a32 = tn7.a(context);
                a07Var.getClass();
                a32.e("ClientApiBroker.createAdLoaderBuilder", e);
                return null;
            }
        }
        sf7 sf7Var = (sf7) a07Var.A;
        try {
            tx3 tx3Var2 = new tx3(context);
            qg7 qg7Var2 = (qg7) sf7Var.i(context);
            Parcel a22 = qg7Var2.a2();
            o77.e(a22, tx3Var2);
            a22.writeString(str);
            o77.e(a22, ej7Var);
            a22.writeInt(ModuleDescriptor.MODULE_VERSION);
            Parcel o22 = qg7Var2.o2(a22, 1);
            IBinder readStrongBinder2 = o22.readStrongBinder();
            o22.recycle();
            if (readStrongBinder2 == null) {
                return null;
            }
            IInterface queryLocalInterface3 = readStrongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdLoaderBuilder");
            if (queryLocalInterface3 instanceof fg7) {
                df7Var = (fg7) queryLocalInterface3;
            } else {
                df7Var = new df7(readStrongBinder2);
            }
            return df7Var;
        } catch (RemoteException e5) {
            e = e5;
            yb8.j("Could not create remote builder for AdLoader.", e);
            return null;
        } catch (el4 e6) {
            e = e6;
            yb8.j("Could not create remote builder for AdLoader.", e);
            return null;
        }
    }

    @Override // defpackage.y07
    public final Object c(su7 su7Var) {
        return su7Var.B2(new tx3(this.b), this.c, this.d, ModuleDescriptor.MODULE_VERSION);
    }
}
