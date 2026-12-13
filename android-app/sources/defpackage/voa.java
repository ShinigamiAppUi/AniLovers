package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.cast.CastDevice;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.BinderWrapper;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: classes.dex */
public final class voa extends we2 {
    public static final a73 T = new a73("CastClientImpl", null);
    public static final Object U = new Object();
    public static final Object V = new Object();
    public be B;
    public final CastDevice C;
    public final wk4 D;
    public final HashMap E;
    public final Bundle F;
    public nna G;
    public String H;
    public boolean I;
    public boolean J;
    public boolean K;
    public double L;
    public tu6 M;
    public int N;
    public int O;
    public String P;
    public String Q;
    public Bundle R;
    public final HashMap S;

    public voa(Context context, Looper looper, ff ffVar, CastDevice castDevice, wk4 wk4Var, Bundle bundle, va6 va6Var, va6 va6Var2) {
        super(context, looper, 10, ffVar, va6Var, va6Var2);
        this.C = castDevice;
        this.D = wk4Var;
        this.F = bundle;
        this.E = new HashMap();
        new AtomicLong(0L);
        this.S = new HashMap();
        this.N = -1;
        this.O = -1;
        this.B = null;
        this.H = null;
        this.L = 0.0d;
        y();
        this.I = false;
        this.M = null;
        y();
    }

    public final void A(int i, long j) {
        rc6 rc6Var;
        HashMap hashMap = this.S;
        synchronized (hashMap) {
            rc6Var = (rc6) hashMap.remove(Long.valueOf(j));
        }
        if (rc6Var != null) {
            rc6Var.f(new Status(i, null, null, null));
        }
    }

    public final void B(int i) {
        synchronized (V) {
        }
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
        Object[] objArr = {this.G, Boolean.valueOf(q())};
        a73 a73Var = T;
        a73Var.b("disconnect(); ServiceListener=%s, isConnected=%b", objArr);
        nna nnaVar = this.G;
        voa voaVar = null;
        this.G = null;
        if (nnaVar != null) {
            voa voaVar2 = (voa) nnaVar.B.getAndSet(null);
            if (voaVar2 != null) {
                voaVar2.N = -1;
                voaVar2.O = -1;
                voaVar2.B = null;
                voaVar2.H = null;
                voaVar2.L = 0.0d;
                voaVar2.y();
                voaVar2.I = false;
                voaVar2.M = null;
                voaVar = voaVar2;
            }
            if (voaVar != null) {
                z();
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
                    a73Var.a(e, "Error while disconnecting the controller interface", new Object[0]);
                }
                return;
            }
        }
        a73Var.b("already disposed, so short-circuiting", new Object[0]);
    }

    @Override // defpackage.jp
    public final Bundle h() {
        Bundle bundle = this.R;
        if (bundle == null) {
            return null;
        }
        this.R = null;
        return bundle;
    }

    @Override // defpackage.jp
    public final Bundle i() {
        Bundle bundle = new Bundle();
        T.b("getRemoteService(): mLastApplicationId=%s, mLastSessionId=%s", this.P, this.Q);
        CastDevice castDevice = this.C;
        castDevice.getClass();
        bundle.putParcelable("com.google.android.gms.cast.EXTRA_CAST_DEVICE", castDevice);
        bundle.putLong("com.google.android.gms.cast.EXTRA_CAST_FLAGS", 0L);
        Bundle bundle2 = this.F;
        if (bundle2 != null) {
            bundle.putAll(bundle2);
        }
        nna nnaVar = new nna(this);
        this.G = nnaVar;
        bundle.putParcelable("listener", new BinderWrapper(nnaVar));
        String str = this.P;
        if (str != null) {
            bundle.putString("last_application_id", str);
            String str2 = this.Q;
            if (str2 != null) {
                bundle.putString("last_session_id", str2);
            }
        }
        return bundle;
    }

    @Override // defpackage.jp
    public final int j() {
        return 12800000;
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
    public final void s(js0 js0Var) {
        super.s(js0Var);
        z();
    }

    @Override // defpackage.jp
    public final void t(int i, IBinder iBinder, Bundle bundle, int i2) {
        T.b("in onPostInitHandler; statusCode=%d", Integer.valueOf(i));
        if (i == 0 || i == 2300) {
            this.J = true;
            this.K = true;
        }
        if (i == 2300) {
            Bundle bundle2 = new Bundle();
            this.R = bundle2;
            bundle2.putBoolean("com.google.android.gms.cast.EXTRA_APP_NO_LONGER_RUNNING", true);
            i = 0;
        }
        super.t(i, iBinder, bundle, i2);
    }

    public final void y() {
        CastDevice castDevice = this.C;
        vi9.i("device should not be null", castDevice);
        qd qdVar = castDevice.H;
        if (!qdVar.c(2048) && qdVar.c(4) && !qdVar.c(1)) {
            "Chromecast Audio".equals(castDevice.D);
        }
    }

    public final void z() {
        T.b("removing all MessageReceivedCallbacks", new Object[0]);
        HashMap hashMap = this.E;
        synchronized (hashMap) {
            hashMap.clear();
        }
    }
}
