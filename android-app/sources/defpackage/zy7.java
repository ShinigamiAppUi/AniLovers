package defpackage;

import android.app.Activity;
import android.os.Build;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* loaded from: classes.dex */
public final class zy7 extends n77 implements w87 {
    public final ai7 A;
    public final so8 B;
    public boolean C;
    public final kc8 D;
    public final yy7 z;

    public zy7(yy7 yy7Var, ai7 ai7Var, so8 so8Var, kc8 kc8Var) {
        super("com.google.android.gms.ads.internal.appopen.client.IAppOpenAd");
        this.z = yy7Var;
        this.A = ai7Var;
        this.B = so8Var;
        this.D = kc8Var;
        ub7 ub7Var = xb7.p1;
        b47 b47Var = b47.e;
        if (((Boolean) b47Var.c.a(ub7Var)).booleanValue() && Build.VERSION.SDK_INT >= 35) {
            this.C = true;
        } else {
            this.C = ((Boolean) b47Var.c.a(xb7.q1)).booleanValue();
        }
    }

    @Override // defpackage.w87
    public final void H1(dp2 dp2Var, b97 b97Var) {
        try {
            this.B.C.set(b97Var);
            this.z.c((Activity) tx3.a2(dp2Var), this.C);
        } catch (RemoteException e) {
            int i = yb8.b;
            yb8.l("#007 Could not call remote method.", e);
        }
    }

    @Override // defpackage.w87
    public final ia8 f() {
        if (!((Boolean) b47.e.c.a(xb7.M7)).booleanValue()) {
            return null;
        }
        return this.z.f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [pa6] */
    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        long j;
        h28 h28Var;
        h28 h28Var2;
        b97 b97Var = null;
        String str = null;
        ai7 ai7Var = this.A;
        yy7 yy7Var = this.z;
        switch (i) {
            case 2:
                parcel2.writeNoException();
                o77.e(parcel2, ai7Var);
                return true;
            case 3:
                IBinder readStrongBinder = parcel.readStrongBinder();
                if (readStrongBinder != null) {
                    IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.ads.internal.appopen.client.IAppOpenAdPresentationCallback");
                    if (queryLocalInterface instanceof z87) {
                    }
                }
                o77.f(parcel);
                parcel2.writeNoException();
                return true;
            case 4:
                dp2 L1 = tx3.L1(parcel.readStrongBinder());
                IBinder readStrongBinder2 = parcel.readStrongBinder();
                if (readStrongBinder2 != null) {
                    IInterface queryLocalInterface2 = readStrongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.appopen.client.IAppOpenFullScreenContentCallback");
                    if (queryLocalInterface2 instanceof b97) {
                        b97Var = (b97) queryLocalInterface2;
                    } else {
                        b97Var = new pa6(readStrongBinder2, "com.google.android.gms.ads.internal.appopen.client.IAppOpenFullScreenContentCallback", (byte) 6);
                    }
                }
                o77.f(parcel);
                H1(L1, b97Var);
                parcel2.writeNoException();
                return true;
            case 5:
                ia8 f = f();
                parcel2.writeNoException();
                o77.e(parcel2, f);
                return true;
            case 6:
                boolean a = o77.a(parcel);
                o77.f(parcel);
                this.C = a;
                parcel2.writeNoException();
                return true;
            case 7:
                a78 x4 = lr8.x4(parcel.readStrongBinder());
                o77.f(parcel);
                vi9.d("setOnPaidEventListener must be called on the main UI thread.");
                so8 so8Var = this.B;
                if (so8Var != null) {
                    try {
                        if (!x4.c()) {
                            this.D.b();
                        }
                    } catch (RemoteException e) {
                        int i2 = yb8.b;
                        yb8.e("Error in making CSI ping for reporting paid event callback", e);
                    }
                    so8Var.F.set(x4);
                }
                parcel2.writeNoException();
                return true;
            case 8:
                try {
                    str = ai7Var.D();
                } catch (RemoteException e2) {
                    int i3 = yb8.b;
                    yb8.l("#007 Could not call remote method.", e2);
                }
                parcel2.writeNoException();
                parcel2.writeString(str);
                return true;
            case 9:
                if (yy7Var != null && (h28Var = yy7Var.j) != null) {
                    j = h28Var.a.get();
                } else {
                    j = 0;
                }
                parcel2.writeNoException();
                parcel2.writeLong(j);
                return true;
            case 10:
                long readLong = parcel.readLong();
                o77.f(parcel);
                if (yy7Var != null && (h28Var2 = yy7Var.j) != null) {
                    h28Var2.a(readLong);
                }
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
