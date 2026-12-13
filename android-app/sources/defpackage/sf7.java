package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;

/* loaded from: classes.dex */
public final class sf7 extends mb {
    public final /* synthetic */ byte C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sf7(String str, byte b) {
        super((Object) str, (byte) 5);
        this.C = b;
    }

    public ai7 B(Context context, rfa rfaVar, String str, gj7 gj7Var, int i) {
        ni7 ni7Var;
        rfa rfaVar2;
        String str2;
        gj7 gj7Var2;
        int i2;
        ni7 ni7Var2;
        xb7.a(context);
        if (((Boolean) b47.e.c.a(xb7.jc)).booleanValue()) {
            try {
                tx3 tx3Var = new tx3(context);
                try {
                    IBinder b = rl6.D(context).b("com.google.android.gms.ads.ChimeraAdManagerCreatorImpl");
                    if (b == null) {
                        rfaVar2 = rfaVar;
                        str2 = str;
                        gj7Var2 = gj7Var;
                        i2 = i;
                        ni7Var2 = null;
                    } else {
                        IInterface queryLocalInterface = b.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManagerCreator");
                        if (queryLocalInterface instanceof ni7) {
                            ni7Var = (ni7) queryLocalInterface;
                        } else {
                            ni7Var = new ni7(b);
                        }
                        rfaVar2 = rfaVar;
                        str2 = str;
                        gj7Var2 = gj7Var;
                        i2 = i;
                        ni7Var2 = ni7Var;
                    }
                    IBinder w4 = ni7Var2.w4(tx3Var, rfaVar2, str2, gj7Var2, i2);
                    if (w4 != null) {
                        IInterface queryLocalInterface2 = w4.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManager");
                        if (queryLocalInterface2 instanceof ai7) {
                            return (ai7) queryLocalInterface2;
                        }
                        return new dh7(w4);
                    }
                } catch (Exception e) {
                    throw new Exception(e);
                }
            } catch (RemoteException e2) {
                e = e2;
                Exception exc = e;
                tn7.a(context).e("AdManagerCreator.newAdManagerByDynamiteLoader", exc);
                yb8.l("#007 Could not call remote method.", exc);
                return null;
            } catch (NullPointerException e3) {
                e = e3;
                Exception exc2 = e;
                tn7.a(context).e("AdManagerCreator.newAdManagerByDynamiteLoader", exc2);
                yb8.l("#007 Could not call remote method.", exc2);
                return null;
            } catch (wfa e4) {
                e = e4;
                Exception exc22 = e;
                tn7.a(context).e("AdManagerCreator.newAdManagerByDynamiteLoader", exc22);
                yb8.l("#007 Could not call remote method.", exc22);
                return null;
            }
        } else {
            try {
                IBinder w42 = ((ni7) i(context)).w4(new tx3(context), rfaVar, str, gj7Var, i);
                if (w42 != null) {
                    IInterface queryLocalInterface3 = w42.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManager");
                    if (queryLocalInterface3 instanceof ai7) {
                        return (ai7) queryLocalInterface3;
                    }
                    return new dh7(w42);
                }
            } catch (RemoteException e5) {
                e = e5;
                yb8.e("Could not create remote AdManager.", e);
                return null;
            } catch (el4 e6) {
                e = e6;
                yb8.e("Could not create remote AdManager.", e);
                return null;
            }
        }
        return null;
    }

    @Override // defpackage.mb
    public final /* synthetic */ Object h(IBinder iBinder) {
        switch (this.C) {
            case 0:
                if (iBinder == null) {
                    return null;
                }
                IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegateCreator");
                if (queryLocalInterface instanceof ze7) {
                    return (ze7) queryLocalInterface;
                }
                return new xe7(iBinder);
            case 1:
                if (iBinder == null) {
                    return null;
                }
                IInterface queryLocalInterface2 = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.overlay.client.IAdOverlayCreator");
                if (queryLocalInterface2 instanceof fn7) {
                    return (fn7) queryLocalInterface2;
                }
                return new dn7(iBinder);
            case 2:
                if (iBinder == null) {
                    return null;
                }
                IInterface queryLocalInterface3 = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IMobileAdsSettingManagerCreator");
                if (queryLocalInterface3 instanceof b08) {
                    return (b08) queryLocalInterface3;
                }
                return new b08(iBinder);
            case 3:
                if (iBinder == null) {
                    return null;
                }
                IInterface queryLocalInterface4 = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdLoaderBuilderCreator");
                if (queryLocalInterface4 instanceof qg7) {
                    return (qg7) queryLocalInterface4;
                }
                return new qg7(iBinder);
            case 4:
                if (iBinder == null) {
                    return null;
                }
                IInterface queryLocalInterface5 = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManagerCreator");
                if (queryLocalInterface5 instanceof ni7) {
                    return (ni7) queryLocalInterface5;
                }
                return new ni7(iBinder);
            default:
                if (iBinder == null) {
                    return null;
                }
                IInterface queryLocalInterface6 = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdPreloaderCreator");
                if (queryLocalInterface6 instanceof tr7) {
                    return (tr7) queryLocalInterface6;
                }
                return new tr7(iBinder);
        }
    }
}
