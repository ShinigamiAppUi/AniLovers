package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.util.Log;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class vd6 extends da6 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ un6 B;
    public final /* synthetic */ Object C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vd6(un6 un6Var) {
        super("com.google.android.play.core.hsdp.protocol.IHsdpServiceListener", (byte) 8);
        this.C = un6Var;
        this.B = un6Var;
    }

    @Override // defpackage.da6
    public final boolean p1(Parcel parcel, int i) {
        byte b = 0;
        switch (this.A) {
            case 0:
                if (i != 1) {
                    if (i != 2) {
                        return false;
                    }
                    Parcelable.Creator creator = Bundle.CREATOR;
                    fm7.b(parcel);
                    br5 br5Var = this.B.b;
                    br5Var.p(new y57(br5Var, b));
                    return true;
                }
                Parcelable.Creator creator2 = Bundle.CREATOR;
                Bundle bundle = (Bundle) fm7.a(parcel);
                fm7.b(parcel);
                no2 no2Var = (no2) ((ci7) this.C).A;
                int i2 = bundle.getInt("hsdpPrewarmStatusCode", 1);
                if (!bundle.containsKey("hsdpPrewarmStatusCode")) {
                    Log.w("HsdpClientImpl", "HsdpServicePrewarmListener.onStateChange: cannot find status code");
                }
                if (Log.isLoggable("HsdpClientImpl", 3)) {
                    Log.d("HsdpClientImpl", "HsdpServicePrewarmListener.onStateChange: " + i2);
                }
                String string = bundle.getString("errorMessage", ClanMemberFilter.NONE);
                if (i2 == 2) {
                    return true;
                }
                if (i2 != 6) {
                    Bundle bundle2 = new Bundle();
                    bundle2.putInt("errorCode", i2);
                    bundle2.putString("errorMessage", string);
                    if (no2Var == null) {
                        return true;
                    }
                    try {
                        no2Var.P(bundle2);
                        return true;
                    } catch (RemoteException e) {
                        yb8.g("RemoteException in HsdpPrewarmListener.onError", e);
                        return true;
                    }
                }
                Bundle bundle3 = new Bundle();
                if (no2Var == null) {
                    return true;
                }
                try {
                    no2Var.X2(bundle3);
                    return true;
                } catch (RemoteException e2) {
                    yb8.g("RemoteException in HsdpPrewarmListener.onCompleted", e2);
                    return true;
                }
            default:
                if (i != 1) {
                    if (i != 2) {
                        return false;
                    }
                    Parcelable.Creator creator3 = Bundle.CREATOR;
                    fm7.b(parcel);
                    br5 br5Var2 = this.B.b;
                    br5Var2.p(new y57(br5Var2, b));
                    return true;
                }
                Parcelable.Creator creator4 = Bundle.CREATOR;
                Bundle bundle4 = (Bundle) fm7.a(parcel);
                fm7.b(parcel);
                un6 un6Var = (un6) this.C;
                int i3 = bundle4.getInt("hsdpStatusCode", 1);
                if (!bundle4.containsKey("hsdpStatusCode")) {
                    Log.w("HsdpClientImpl", "HsdpServiceListener.onStateChange: cannot find status code");
                }
                String string2 = bundle4.getString("targetPackage", ClanMemberFilter.NONE);
                if (Log.isLoggable("HsdpClientImpl", 4)) {
                    Log.i("HsdpClientImpl", "HsdpServiceListener.onStateChange: " + i3 + " for target package: " + string2);
                }
                if (string2.isEmpty()) {
                    Log.e("HsdpClientImpl", "HsdpServiceListener.onStateChange: cannot find target package");
                    return true;
                }
                switch (i3) {
                    case 1:
                        un6.b(un6Var, string2, 4, new of6(this, string2, i3, bundle4.getString("errorMessage", "HSDP service unknown status")));
                        return true;
                    case 2:
                        return true;
                    case 3:
                        un6.b(un6Var, string2, 2, null);
                        return true;
                    case 4:
                        un6.b(un6Var, string2, 3, null);
                        return true;
                    case 5:
                        un6.b(un6Var, string2, 4, new gd9(this, string2, (byte) 13));
                        return true;
                    case 6:
                        un6.b(un6Var, string2, 4, new of6(this, string2, i3, bundle4.getString("errorMessage", "HSDP service error")));
                        return true;
                    case 7:
                        un6.b(un6Var, string2, 5, new u28(this, string2, (byte) 14));
                        return true;
                    case 8:
                        un6.b(un6Var, string2, 4, new of6(this, string2, i3, bundle4.getString("errorMessage", "HSDP service cancelled")));
                        return true;
                    default:
                        Log.w("HsdpClientImpl", "Ignoring HSDP service unsupported status code: " + i3 + " for target package: " + string2);
                        return true;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vd6(un6 un6Var, ci7 ci7Var) {
        super("com.google.android.play.core.hsdp.protocol.IHsdpServicePrewarmListener", (byte) 8);
        this.C = ci7Var;
        this.B = un6Var;
    }
}
