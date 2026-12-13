package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;

/* loaded from: classes.dex */
public final class st7 extends pa6 implements su7 {
    @Override // defpackage.su7
    public final ai7 A0(dp2 dp2Var, rfa rfaVar, String str, gj7 gj7Var, int i) {
        ai7 dh7Var;
        Parcel a2 = a2();
        o77.e(a2, dp2Var);
        o77.c(a2, rfaVar);
        a2.writeString(str);
        o77.e(a2, gj7Var);
        a2.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel o2 = o2(a2, 13);
        IBinder readStrongBinder = o2.readStrongBinder();
        if (readStrongBinder == null) {
            dh7Var = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManager");
            if (queryLocalInterface instanceof ai7) {
                dh7Var = (ai7) queryLocalInterface;
            } else {
                dh7Var = new dh7(readStrongBinder);
            }
        }
        o2.recycle();
        return dh7Var;
    }

    @Override // defpackage.su7
    public final nl7 A2(dp2 dp2Var, gj7 gj7Var, int i) {
        nl7 ml7Var;
        Parcel a2 = a2();
        o77.e(a2, dp2Var);
        o77.e(a2, gj7Var);
        a2.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel o2 = o2(a2, 15);
        IBinder readStrongBinder = o2.readStrongBinder();
        int i2 = og8.G;
        if (readStrongBinder == null) {
            ml7Var = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.ads.internal.offline.IOfflineUtils");
            if (queryLocalInterface instanceof nl7) {
                ml7Var = (nl7) queryLocalInterface;
            } else {
                ml7Var = new ml7(readStrongBinder);
            }
        }
        o2.recycle();
        return ml7Var;
    }

    @Override // defpackage.su7
    public final ai7 A3(dp2 dp2Var, rfa rfaVar, String str, gj7 gj7Var, int i) {
        ai7 dh7Var;
        Parcel a2 = a2();
        o77.e(a2, dp2Var);
        o77.c(a2, rfaVar);
        a2.writeString(str);
        o77.e(a2, gj7Var);
        a2.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel o2 = o2(a2, 1);
        IBinder readStrongBinder = o2.readStrongBinder();
        if (readStrongBinder == null) {
            dh7Var = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManager");
            if (queryLocalInterface instanceof ai7) {
                dh7Var = (ai7) queryLocalInterface;
            } else {
                dh7Var = new dh7(readStrongBinder);
            }
        }
        o2.recycle();
        return dh7Var;
    }

    @Override // defpackage.su7
    public final fg7 B2(dp2 dp2Var, String str, gj7 gj7Var, int i) {
        fg7 df7Var;
        Parcel a2 = a2();
        o77.e(a2, dp2Var);
        a2.writeString(str);
        o77.e(a2, gj7Var);
        a2.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel o2 = o2(a2, 3);
        IBinder readStrongBinder = o2.readStrongBinder();
        if (readStrongBinder == null) {
            df7Var = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdLoaderBuilder");
            if (queryLocalInterface instanceof fg7) {
                df7Var = (fg7) queryLocalInterface;
            } else {
                df7Var = new df7(readStrongBinder);
            }
        }
        o2.recycle();
        return df7Var;
    }

    @Override // defpackage.su7
    public final k88 G1(dp2 dp2Var, gj7 gj7Var, int i) {
        k88 j78Var;
        Parcel a2 = a2();
        o77.e(a2, dp2Var);
        o77.e(a2, gj7Var);
        a2.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel o2 = o2(a2, 17);
        IBinder readStrongBinder = o2.readStrongBinder();
        if (readStrongBinder == null) {
            j78Var = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IOutOfContextTester");
            if (queryLocalInterface instanceof k88) {
                j78Var = (k88) queryLocalInterface;
            } else {
                j78Var = new j78(readStrongBinder);
            }
        }
        o2.recycle();
        return j78Var;
    }

    @Override // defpackage.su7
    public final ap7 T2(dp2 dp2Var, String str, gj7 gj7Var, int i) {
        ap7 yo7Var;
        Parcel a2 = a2();
        o77.e(a2, dp2Var);
        a2.writeString(str);
        o77.e(a2, gj7Var);
        a2.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel o2 = o2(a2, 12);
        IBinder readStrongBinder = o2.readStrongBinder();
        int i2 = zo7.z;
        if (readStrongBinder == null) {
            yo7Var = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAd");
            if (queryLocalInterface instanceof ap7) {
                yo7Var = (ap7) queryLocalInterface;
            } else {
                yo7Var = new yo7(readStrongBinder);
            }
        }
        o2.recycle();
        return yo7Var;
    }

    @Override // defpackage.su7
    public final ai7 T3(dp2 dp2Var, rfa rfaVar, String str, gj7 gj7Var, int i) {
        ai7 dh7Var;
        Parcel a2 = a2();
        o77.e(a2, dp2Var);
        o77.c(a2, rfaVar);
        a2.writeString(str);
        o77.e(a2, gj7Var);
        a2.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel o2 = o2(a2, 2);
        IBinder readStrongBinder = o2.readStrongBinder();
        if (readStrongBinder == null) {
            dh7Var = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManager");
            if (queryLocalInterface instanceof ai7) {
                dh7Var = (ai7) queryLocalInterface;
            } else {
                dh7Var = new dh7(readStrongBinder);
            }
        }
        o2.recycle();
        return dh7Var;
    }

    @Override // defpackage.su7
    public final lq7 c3(dp2 dp2Var, gj7 gj7Var, int i) {
        lq7 jq7Var;
        Parcel a2 = a2();
        o77.e(a2, dp2Var);
        o77.e(a2, gj7Var);
        a2.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel o2 = o2(a2, 14);
        IBinder readStrongBinder = o2.readStrongBinder();
        int i2 = kq7.z;
        if (readStrongBinder == null) {
            jq7Var = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.ads.internal.signals.ISignalGenerator");
            if (queryLocalInterface instanceof lq7) {
                jq7Var = (lq7) queryLocalInterface;
            } else {
                jq7Var = new jq7(readStrongBinder);
            }
        }
        o2.recycle();
        return jq7Var;
    }

    @Override // defpackage.su7
    public final hr7 u2(dp2 dp2Var, gj7 gj7Var, int i) {
        hr7 bq7Var;
        Parcel a2 = a2();
        o77.e(a2, dp2Var);
        o77.e(a2, gj7Var);
        a2.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel o2 = o2(a2, 18);
        IBinder readStrongBinder = o2.readStrongBinder();
        if (readStrongBinder == null) {
            bq7Var = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdPreloader");
            if (queryLocalInterface instanceof hr7) {
                bq7Var = (hr7) queryLocalInterface;
            } else {
                bq7Var = new bq7(readStrongBinder);
            }
        }
        o2.recycle();
        return bq7Var;
    }

    @Override // defpackage.su7
    public final we7 v0(dp2 dp2Var, dp2 dp2Var2) {
        we7 ue7Var;
        Parcel a2 = a2();
        o77.e(a2, dp2Var);
        o77.e(a2, dp2Var2);
        Parcel o2 = o2(a2, 5);
        IBinder readStrongBinder = o2.readStrongBinder();
        int i = ve7.z;
        if (readStrongBinder == null) {
            ue7Var = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegate");
            if (queryLocalInterface instanceof we7) {
                ue7Var = (we7) queryLocalInterface;
            } else {
                ue7Var = new ue7(readStrongBinder);
            }
        }
        o2.recycle();
        return ue7Var;
    }

    @Override // defpackage.su7
    public final mz7 y2(dp2 dp2Var, int i) {
        mz7 vy7Var;
        Parcel a2 = a2();
        o77.e(a2, dp2Var);
        a2.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel o2 = o2(a2, 9);
        IBinder readStrongBinder = o2.readStrongBinder();
        if (readStrongBinder == null) {
            vy7Var = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IMobileAdsSettingManager");
            if (queryLocalInterface instanceof mz7) {
                vy7Var = (mz7) queryLocalInterface;
            } else {
                vy7Var = new vy7(readStrongBinder);
            }
        }
        o2.recycle();
        return vy7Var;
    }

    @Override // defpackage.su7
    public final cn7 zzf(dp2 dp2Var) {
        cn7 an7Var;
        Parcel a2 = a2();
        o77.e(a2, dp2Var);
        Parcel o2 = o2(a2, 8);
        IBinder readStrongBinder = o2.readStrongBinder();
        int i = bn7.z;
        if (readStrongBinder == null) {
            an7Var = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.ads.internal.overlay.client.IAdOverlay");
            if (queryLocalInterface instanceof cn7) {
                an7Var = (cn7) queryLocalInterface;
            } else {
                an7Var = new an7(readStrongBinder);
            }
        }
        o2.recycle();
        return an7Var;
    }
}
