package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.cast.CastDevice;

/* loaded from: classes.dex */
public final class cqa extends we2 {
    public static final a73 E = new a73("CastClientImplCxless", null);
    public final CastDevice B;
    public final Bundle C;
    public final String D;

    public cqa(Context context, Looper looper, ff ffVar, CastDevice castDevice, Bundle bundle, String str, va6 va6Var, va6 va6Var2) {
        super(context, looper, 10, ffVar, va6Var, va6Var2);
        this.B = castDevice;
        this.C = bundle;
        this.D = str;
    }

    @Override // defpackage.jp
    public final /* synthetic */ IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.cast.internal.ICastDeviceController");
        if (queryLocalInterface instanceof rm6) {
            return (rm6) queryLocalInterface;
        }
        return new rm6(iBinder);
    }

    @Override // defpackage.jp
    public final void c() {
        try {
            try {
                rm6 rm6Var = (rm6) m();
                ka q = vk7.q();
                Parcel N0 = rm6Var.N0();
                xl7.b(N0, q);
                rm6Var.L1(N0, 1);
            } finally {
                super.c();
            }
        } catch (RemoteException | IllegalStateException e) {
            E.a(e, "Error while disconnecting the controller interface", new Object[0]);
        }
    }

    @Override // defpackage.jp
    public final or1[] f() {
        return sf6.M;
    }

    @Override // defpackage.jp
    public final Bundle i() {
        Bundle bundle = new Bundle();
        E.b("getRemoteService()", new Object[0]);
        CastDevice castDevice = this.B;
        castDevice.getClass();
        bundle.putParcelable("com.google.android.gms.cast.EXTRA_CAST_DEVICE", castDevice);
        bundle.putLong("com.google.android.gms.cast.EXTRA_CAST_FLAGS", 0L);
        bundle.putString("connectionless_client_record_id", this.D);
        Bundle bundle2 = this.C;
        if (bundle2 != null) {
            bundle.putAll(bundle2);
        }
        return bundle;
    }

    @Override // defpackage.jp
    public final int j() {
        return 19390000;
    }

    @Override // defpackage.jp
    public final String n() {
        return "com.google.android.gms.cast.internal.ICastDeviceController";
    }

    @Override // defpackage.jp
    public final String o() {
        return "com.google.android.gms.cast.service.BIND_CAST_DEVICE_CONTROLLER_SERVICE";
    }

    @Override // defpackage.jp
    public final boolean v() {
        return true;
    }
}
