package defpackage;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.Intent;
import android.os.BadParcelableException;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.Process;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.api.Status;
import java.util.HashMap;

/* loaded from: classes.dex */
public abstract class da6 extends Binder implements IInterface {
    public final /* synthetic */ byte z;

    public da6(String str, byte b) {
        this.z = b;
        switch (b) {
            case 2:
                attachInterface(this, str);
                return;
            case 3:
                attachInterface(this, str);
                return;
            case 4:
                attachInterface(this, str);
                return;
            case 5:
                attachInterface(this, str);
                return;
            case 6:
                attachInterface(this, str);
                return;
            case 7:
            default:
                attachInterface(this, str);
                return;
            case 8:
                attachInterface(this, str);
                return;
        }
    }

    public static void N0(Parcel parcel) {
        int i = bm7.a;
        int dataAvail = parcel.dataAvail();
        if (dataAvail <= 0) {
        } else {
            throw new BadParcelableException(rl0.l(new StringBuilder(String.valueOf(dataAvail).length() + 45), "Parcel data not fully consumed, unread size: ", dataAvail));
        }
    }

    public abstract boolean J0(Parcel parcel, int i);

    public boolean Q0(int i, Parcel parcel, Parcel parcel2) {
        boolean z = false;
        switch (i) {
            case 3:
                cb6.b(parcel);
                break;
            case 4:
                cb6.b(parcel);
                break;
            case 5:
            default:
                return false;
            case 6:
                cb6.b(parcel);
                break;
            case 7:
                cb6.b(parcel);
                break;
            case 8:
                vb6 vb6Var = (vb6) cb6.a(parcel, vb6.CREATOR);
                cb6.b(parcel);
                gb6 gb6Var = (gb6) this;
                gb6Var.B.post(new gd9(gb6Var, vb6Var, (byte) 12, z));
                break;
            case 9:
                cb6.b(parcel);
                break;
        }
        parcel2.writeNoException();
        return true;
    }

    public abstract boolean a1(int i, Parcel parcel, Parcel parcel2);

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        byte b = this.z;
        return this;
    }

    public boolean k1(int i, Parcel parcel, Parcel parcel2) {
        return false;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        Parcelable parcelable;
        kt2 kt2Var;
        boolean z;
        Parcelable parcelable2 = null;
        boolean z2 = false;
        boolean z3 = false;
        switch (this.z) {
            case 0:
                if (i > 16777215) {
                    if (super.onTransact(i, parcel, parcel2, i2)) {
                        return true;
                    }
                } else {
                    parcel.enforceInterface(getInterfaceDescriptor());
                }
                x96 x96Var = (x96) this;
                if (i != 2) {
                    return false;
                }
                Parcelable.Creator creator = Bundle.CREATOR;
                int i3 = ea6.a;
                if (parcel.readInt() == 0) {
                    parcelable = null;
                } else {
                    parcelable = (Parcelable) creator.createFromParcel(parcel);
                }
                Bundle bundle = (Bundle) parcelable;
                int dataAvail = parcel.dataAvail();
                if (dataAvail <= 0) {
                    y96 y96Var = x96Var.C;
                    r96 r96Var = y96Var.e;
                    wf5 wf5Var = x96Var.B;
                    synchronized (r96Var.f) {
                        r96Var.e.remove(wf5Var);
                    }
                    r96Var.a().post(new p96(r96Var));
                    x96Var.A.a("onRequestIntegrityToken", new Object[0]);
                    y96Var.d.getClass();
                    int i4 = bundle.getInt("error");
                    if (i4 == 0) {
                        kt2Var = null;
                    } else {
                        bundle.getBoolean("is.error.remediable");
                        kt2Var = new kt2(i4, null);
                    }
                    if (kt2Var != null) {
                        wf5Var.c(kt2Var);
                        return true;
                    }
                    String string = bundle.getString("token");
                    if (string == null) {
                        wf5Var.c(new kt2(-100, null));
                        return true;
                    }
                    bundle.getLong("request.token.sid");
                    rl0.h(Process.myUid(), Process.myPid(), "UID: [", "]  PID: [", "] ").concat("IntegrityDialogWrapper");
                    wf5Var.d(new ba6(string));
                    return true;
                }
                throw new BadParcelableException(sm4.o(dataAvail, "Parcel data not fully consumed, unread size: "));
            case 1:
                if (i > 16777215) {
                    if (super.onTransact(i, parcel, parcel2, i2)) {
                        return true;
                    }
                } else {
                    parcel.enforceInterface(getInterfaceDescriptor());
                }
                return Q0(i, parcel, parcel2);
            case 2:
                if (i > 16777215) {
                    if (super.onTransact(i, parcel, parcel2, i2)) {
                        return true;
                    }
                } else {
                    parcel.enforceInterface(getInterfaceDescriptor());
                }
                return a1(i, parcel, parcel2);
            case 3:
                if (i > 16777215) {
                    z2 = super.onTransact(i, parcel, parcel2, i2);
                } else {
                    parcel.enforceInterface(getInterfaceDescriptor());
                }
                if (z2) {
                    return true;
                }
                return J0(parcel, i);
            case 4:
                if (i > 16777215) {
                    z3 = super.onTransact(i, parcel, parcel2, i2);
                } else {
                    parcel.enforceInterface(getInterfaceDescriptor());
                }
                if (z3) {
                    return true;
                }
                return J0(parcel, i);
            case 5:
                if (i > 16777215) {
                    if (super.onTransact(i, parcel, parcel2, i2)) {
                        return true;
                    }
                } else {
                    parcel.enforceInterface(getInterfaceDescriptor());
                }
                return k1(i, parcel, parcel2);
            case 6:
                if (i > 16777215) {
                    if (super.onTransact(i, parcel, parcel2, i2)) {
                        return true;
                    }
                } else {
                    parcel.enforceInterface(getInterfaceDescriptor());
                }
                return k1(i, parcel, parcel2);
            case 7:
                if (i > 16777215) {
                    z = super.onTransact(i, parcel, parcel2, i2);
                } else {
                    parcel.enforceInterface(getInterfaceDescriptor());
                    z = false;
                }
                if (z) {
                    return true;
                }
                au2 au2Var = (au2) this;
                switch (i) {
                    case 1:
                        Status status = (Status) bm7.a(parcel, Status.CREATOR);
                        N0(parcel);
                        status.getClass();
                        throw new UnsupportedOperationException();
                    case 2:
                        Status status2 = (Status) bm7.a(parcel, Status.CREATOR);
                        N0(parcel);
                        status2.getClass();
                        js3.f();
                        break;
                    case 3:
                        Status status3 = (Status) bm7.a(parcel, Status.CREATOR);
                        N0(parcel);
                        status3.getClass();
                        js3.f();
                        break;
                    case 4:
                        Status status4 = (Status) bm7.a(parcel, Status.CREATOR);
                        N0(parcel);
                        status4.getClass();
                        js3.f();
                        break;
                    case 5:
                        Status status5 = (Status) bm7.a(parcel, Status.CREATOR);
                        N0(parcel);
                        status5.getClass();
                        js3.f();
                        break;
                    case 6:
                        Status status6 = (Status) bm7.a(parcel, Status.CREATOR);
                        N0(parcel);
                        status6.getClass();
                        js3.f();
                        break;
                    case 7:
                        Status status7 = (Status) bm7.a(parcel, Status.CREATOR);
                        N0(parcel);
                        status7.getClass();
                        throw new UnsupportedOperationException();
                    case 8:
                        Status status8 = (Status) bm7.a(parcel, Status.CREATOR);
                        N0(parcel);
                        status8.getClass();
                        js3.f();
                        break;
                    case 9:
                        Status status9 = (Status) bm7.a(parcel, Status.CREATOR);
                        nk0 nk0Var = (nk0) bm7.a(parcel, nk0.CREATOR);
                        N0(parcel);
                        status9.getClass();
                        gx5.v(status9, nk0Var, au2Var.A);
                        return true;
                    case 10:
                        Status status10 = (Status) bm7.a(parcel, Status.CREATOR);
                        N0(parcel);
                        status10.getClass();
                        throw new UnsupportedOperationException();
                    case 11:
                        Status status11 = (Status) bm7.a(parcel, Status.CREATOR);
                        N0(parcel);
                        status11.getClass();
                        js3.f();
                        break;
                    case 12:
                        Status status12 = (Status) bm7.a(parcel, Status.CREATOR);
                        N0(parcel);
                        status12.getClass();
                        js3.f();
                        break;
                    case 13:
                        Status status13 = (Status) bm7.a(parcel, Status.CREATOR);
                        N0(parcel);
                        status13.getClass();
                        js3.f();
                        break;
                    case 14:
                        Status status14 = (Status) bm7.a(parcel, Status.CREATOR);
                        N0(parcel);
                        status14.getClass();
                        js3.f();
                        break;
                    case 15:
                        Status status15 = (Status) bm7.a(parcel, Status.CREATOR);
                        N0(parcel);
                        status15.getClass();
                        js3.f();
                        break;
                }
                return false;
            case 8:
                if (i > 16777215) {
                    if (super.onTransact(i, parcel, parcel2, i2)) {
                        return true;
                    }
                } else {
                    parcel.enforceInterface(getInterfaceDescriptor());
                }
                return p1(parcel, i);
            case 9:
                if (i > 16777215) {
                    if (super.onTransact(i, parcel, parcel2, i2)) {
                        return true;
                    }
                } else {
                    parcel.enforceInterface(getInterfaceDescriptor());
                }
                naa naaVar = (naa) this;
                if (i != 2) {
                    if (i != 3) {
                        return false;
                    }
                    Parcelable.Creator creator2 = Bundle.CREATOR;
                    int i5 = km7.a;
                    if (parcel.readInt() != 0) {
                        parcelable2 = (Parcelable) creator2.createFromParcel(parcel);
                    }
                    Bundle bundle2 = (Bundle) parcelable2;
                    int dataAvail2 = parcel.dataAvail();
                    if (dataAvail2 <= 0) {
                        naaVar.e3(bundle2);
                        return true;
                    }
                    throw new BadParcelableException(sm4.o(dataAvail2, "Parcel data not fully consumed, unread size: "));
                }
                Parcelable.Creator creator3 = Bundle.CREATOR;
                int i6 = km7.a;
                if (parcel.readInt() != 0) {
                    parcelable2 = (Parcelable) creator3.createFromParcel(parcel);
                }
                Bundle bundle3 = (Bundle) parcelable2;
                int dataAvail3 = parcel.dataAvail();
                if (dataAvail3 <= 0) {
                    naaVar.L1(bundle3);
                    return true;
                }
                throw new BadParcelableException(sm4.o(dataAvail3, "Parcel data not fully consumed, unread size: "));
            default:
                if (i > 16777215) {
                    if (super.onTransact(i, parcel, parcel2, i2)) {
                        return true;
                    }
                } else {
                    parcel.enforceInterface(getInterfaceDescriptor());
                }
                ea9 ea9Var = (ea9) this;
                if (i != 2) {
                    return false;
                }
                Parcelable.Creator creator4 = Bundle.CREATOR;
                int i7 = om7.a;
                if (parcel.readInt() != 0) {
                    parcelable2 = (Parcelable) creator4.createFromParcel(parcel);
                }
                Bundle bundle4 = (Bundle) parcelable2;
                int dataAvail4 = parcel.dataAvail();
                if (dataAvail4 <= 0) {
                    wja wjaVar = ea9Var.C.a;
                    if (wjaVar != null) {
                        wf5 wf5Var2 = ea9Var.B;
                        synchronized (wjaVar.f) {
                            wjaVar.e.remove(wf5Var2);
                        }
                        wjaVar.a().post(new j8a(wjaVar, z2 ? (byte) 1 : (byte) 0));
                    }
                    ea9Var.A.a("onGetLaunchReviewFlowInfo", new Object[0]);
                    ea9Var.B.d(new qd6((PendingIntent) bundle4.get("confirmation_intent"), bundle4.getBoolean("is_review_no_op")));
                    return true;
                }
                throw new BadParcelableException(sm4.o(dataAvail4, "Parcel data not fully consumed, unread size: "));
        }
    }

    public boolean p1(Parcel parcel, int i) {
        final byte b = 0;
        final byte b2 = 1;
        if (i != 1) {
            return false;
        }
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle = (Bundle) fm7.a(parcel);
        fm7.b(parcel);
        a2a a2aVar = (a2a) this;
        int i2 = bundle.getInt("statusCode", 9270);
        if (i2 != 9281) {
            String str = a2aVar.B;
            String str2 = a2aVar.A;
            final dca dcaVar = a2aVar.H;
            if (i2 != 9282) {
                switch (i2) {
                    case 9271:
                        Log.i("HpoaClientImpl", "HPOA session started");
                        br5 br5Var = dcaVar.a;
                        if (br5Var == null) {
                            Log.e("HpoaClientImpl", "HPOA service is not available");
                            return true;
                        }
                        final Bundle bundle2 = new Bundle();
                        bundle2.putString("appId", str2);
                        bundle2.putString("callerId", str);
                        bundle2.putBinder("windowToken", a2aVar.C);
                        bundle2.putInt("clientWindowWidthPx", a2aVar.D);
                        bundle2.putInt("clientWindowHeightPx", a2aVar.E);
                        br5Var.k(new Runnable() { // from class: mq9
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b3 = b;
                                Bundle bundle3 = bundle2;
                                dca dcaVar2 = dcaVar;
                                switch (b3) {
                                    case 0:
                                        try {
                                            br5 br5Var2 = dcaVar2.a;
                                            if (br5Var2 != null) {
                                                lm7 lm7Var = (lm7) ((IInterface) br5Var2.k);
                                                if (lm7Var != null) {
                                                    od6 od6Var = (od6) lm7Var;
                                                    Parcel N0 = od6Var.N0();
                                                    int i3 = fm7.a;
                                                    N0.writeInt(1);
                                                    bundle3.writeToParcel(N0, 0);
                                                    od6Var.a1(N0, 2);
                                                    return;
                                                }
                                                return;
                                            }
                                            throw null;
                                        } catch (RemoteException e) {
                                            Log.e("HpoaClientImpl", "Failed to call hpoaService.show", e);
                                            return;
                                        }
                                    default:
                                        try {
                                            br5 br5Var3 = dcaVar2.a;
                                            if (br5Var3 != null) {
                                                lm7 lm7Var2 = (lm7) ((IInterface) br5Var3.k);
                                                if (lm7Var2 != null) {
                                                    od6 od6Var2 = (od6) lm7Var2;
                                                    Parcel N02 = od6Var2.N0();
                                                    int i4 = fm7.a;
                                                    N02.writeInt(1);
                                                    bundle3.writeToParcel(N02, 0);
                                                    od6Var2.a1(N02, 3);
                                                    return;
                                                }
                                                return;
                                            }
                                            throw null;
                                        } catch (RemoteException e2) {
                                            Log.e("HpoaClientImpl", "Failed to call hpoaService.endSession", e2);
                                            return;
                                        }
                                }
                            }
                        });
                        return true;
                    case 9272:
                        Log.i("HpoaClientImpl", "HPOA session ended");
                        br5 br5Var2 = dcaVar.a;
                        if (br5Var2 != null) {
                            br5Var2.p(new y57(br5Var2, b));
                        }
                        return true;
                    case 9273:
                        Log.i("HpoaClientImpl", "HPOA UI to be added");
                        return true;
                    case 9274:
                        Log.i("HpoaClientImpl", "HPOA UI attached");
                        return true;
                    case 9275:
                        Log.i("HpoaClientImpl", "HPOA UI to be removed");
                        return true;
                    case 9276:
                        Log.i("HpoaClientImpl", "HPOA UI detached");
                        return true;
                    case 9277:
                        Log.i("HpoaClientImpl", "HPOA service requests to be disconnected");
                        br5 br5Var3 = dcaVar.a;
                        if (br5Var3 == null) {
                            Log.e("HpoaClientImpl", "HPOA service is not available");
                            return true;
                        }
                        final Bundle bundle3 = new Bundle();
                        bundle3.putString("appId", str2);
                        bundle3.putString("callerId", str);
                        br5Var3.k(new Runnable() { // from class: mq9
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b3 = b2;
                                Bundle bundle32 = bundle3;
                                dca dcaVar2 = dcaVar;
                                switch (b3) {
                                    case 0:
                                        try {
                                            br5 br5Var22 = dcaVar2.a;
                                            if (br5Var22 != null) {
                                                lm7 lm7Var = (lm7) ((IInterface) br5Var22.k);
                                                if (lm7Var != null) {
                                                    od6 od6Var = (od6) lm7Var;
                                                    Parcel N0 = od6Var.N0();
                                                    int i3 = fm7.a;
                                                    N0.writeInt(1);
                                                    bundle32.writeToParcel(N0, 0);
                                                    od6Var.a1(N0, 2);
                                                    return;
                                                }
                                                return;
                                            }
                                            throw null;
                                        } catch (RemoteException e) {
                                            Log.e("HpoaClientImpl", "Failed to call hpoaService.show", e);
                                            return;
                                        }
                                    default:
                                        try {
                                            br5 br5Var32 = dcaVar2.a;
                                            if (br5Var32 != null) {
                                                lm7 lm7Var2 = (lm7) ((IInterface) br5Var32.k);
                                                if (lm7Var2 != null) {
                                                    od6 od6Var2 = (od6) lm7Var2;
                                                    Parcel N02 = od6Var2.N0();
                                                    int i4 = fm7.a;
                                                    N02.writeInt(1);
                                                    bundle32.writeToParcel(N02, 0);
                                                    od6Var2.a1(N02, 3);
                                                    return;
                                                }
                                                return;
                                            }
                                            throw null;
                                        } catch (RemoteException e2) {
                                            Log.e("HpoaClientImpl", "Failed to call hpoaService.endSession", e2);
                                            return;
                                        }
                                }
                            }
                        });
                        return true;
                    default:
                        Log.e("HpoaClientImpl", "HPOA error: " + i2);
                        Bundle bundle4 = new Bundle();
                        if (i2 == 9278) {
                            bundle4.putString("errorMessage", "HPOA internal error");
                        } else if (i2 == 9279) {
                            bundle4.putString("errorMessage", "HPOA authentication error");
                        } else if (i2 == 9280) {
                            bundle4.putString("errorMessage", "HPOA invalid parameter");
                        } else {
                            bundle4.putString("errorMessage", "HPOA unknown error");
                        }
                        a2aVar.F.P(bundle4);
                        br5 br5Var4 = dcaVar.a;
                        if (br5Var4 != null) {
                            br5Var4.p(new y57(br5Var4, b));
                            return true;
                        }
                        return true;
                }
            }
            Activity activity = dcaVar.b;
            String packageName = activity.getPackageName();
            HashMap hashMap = a2aVar.G;
            Intent q = ih6.q(str2, str, packageName, hashMap);
            q.addFlags(536870912);
            if (activity.getPackageManager().resolveActivity(q, 65536) != null) {
                activity.startActivityForResult(q, 0);
                return true;
            }
            activity.startActivity(ih6.l(str2, str, hashMap));
            return true;
        }
        Log.i("HpoaClientImpl", "onStateChange: HPOA_SERVICE_NO_OP");
        return true;
    }

    public /* synthetic */ da6(byte b) {
        this.z = b;
    }
}
