package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.widget.FrameLayout;
import com.google.android.gms.ads.nativead.NativeAdView;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import java.util.Objects;

/* loaded from: classes.dex */
public final class iz6 extends y07 {
    public final /* synthetic */ NativeAdView b;
    public final /* synthetic */ FrameLayout c;
    public final /* synthetic */ Context d;
    public final /* synthetic */ a07 e;

    public iz6(a07 a07Var, NativeAdView nativeAdView, FrameLayout frameLayout, Context context) {
        this.b = nativeAdView;
        this.c = frameLayout;
        this.d = context;
        Objects.requireNonNull(a07Var);
        this.e = a07Var;
    }

    @Override // defpackage.y07
    public final Object a() {
        a07.E(this.d, "native_ad_view_delegate");
        return new ve7();
    }

    @Override // defpackage.y07
    public final Object b() {
        IInterface xe7Var;
        Object ue7Var;
        Context context = this.d;
        xb7.a(context);
        boolean booleanValue = ((Boolean) b47.e.c.a(xb7.jc)).booleanValue();
        a07 a07Var = this.e;
        FrameLayout frameLayout = this.c;
        NativeAdView nativeAdView = this.b;
        if (booleanValue) {
            try {
                tx3 tx3Var = new tx3(context);
                tx3 tx3Var2 = new tx3(nativeAdView);
                tx3 tx3Var3 = new tx3(frameLayout);
                try {
                    IBinder b = rl6.D(context).b("com.google.android.gms.ads.ChimeraNativeAdViewDelegateCreatorImpl");
                    int i = ye7.z;
                    if (b == null) {
                        xe7Var = null;
                    } else {
                        IInterface queryLocalInterface = b.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegateCreator");
                        if (queryLocalInterface instanceof ze7) {
                            xe7Var = (ze7) queryLocalInterface;
                        } else {
                            xe7Var = new xe7(b);
                        }
                    }
                    xe7 xe7Var2 = (xe7) xe7Var;
                    Parcel a2 = xe7Var2.a2();
                    o77.e(a2, tx3Var);
                    o77.e(a2, tx3Var2);
                    o77.e(a2, tx3Var3);
                    a2.writeInt(ModuleDescriptor.MODULE_VERSION);
                    Parcel o2 = xe7Var2.o2(a2, 1);
                    IBinder readStrongBinder = o2.readStrongBinder();
                    o2.recycle();
                    int i2 = ve7.z;
                    if (readStrongBinder == null) {
                        return null;
                    }
                    IInterface queryLocalInterface2 = readStrongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegate");
                    if (queryLocalInterface2 instanceof we7) {
                        return (we7) queryLocalInterface2;
                    }
                    return new ue7(readStrongBinder);
                } catch (Exception e) {
                    throw new Exception(e);
                }
            } catch (RemoteException | NullPointerException | wfa e2) {
                un7 a = tn7.a(context);
                a07Var.getClass();
                a.e("ClientApiBroker.createNativeAdViewDelegate", e2);
                return null;
            }
        }
        sf7 sf7Var = (sf7) a07Var.C;
        try {
            tx3 tx3Var4 = new tx3(context);
            tx3 tx3Var5 = new tx3(nativeAdView);
            tx3 tx3Var6 = new tx3(frameLayout);
            xe7 xe7Var3 = (xe7) ((ze7) sf7Var.i(context));
            Parcel a22 = xe7Var3.a2();
            o77.e(a22, tx3Var4);
            o77.e(a22, tx3Var5);
            o77.e(a22, tx3Var6);
            a22.writeInt(ModuleDescriptor.MODULE_VERSION);
            Parcel o22 = xe7Var3.o2(a22, 1);
            IBinder readStrongBinder2 = o22.readStrongBinder();
            o22.recycle();
            if (readStrongBinder2 == null) {
                return null;
            }
            IInterface queryLocalInterface3 = readStrongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegate");
            if (queryLocalInterface3 instanceof we7) {
                ue7Var = (we7) queryLocalInterface3;
            } else {
                ue7Var = new ue7(readStrongBinder2);
            }
            return ue7Var;
        } catch (RemoteException e3) {
            e = e3;
            yb8.j("Could not create remote NativeAdViewDelegate.", e);
            return null;
        } catch (el4 e4) {
            e = e4;
            yb8.j("Could not create remote NativeAdViewDelegate.", e);
            return null;
        }
    }

    @Override // defpackage.y07
    public final Object c(su7 su7Var) {
        return su7Var.v0(new tx3(this.b), new tx3(this.c));
    }
}
