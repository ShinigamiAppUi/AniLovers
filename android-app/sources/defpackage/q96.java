package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import android.util.Log;
import java.util.Objects;

/* loaded from: classes.dex */
public final class q96 implements ServiceConnection {
    public final /* synthetic */ Object A;
    public final /* synthetic */ byte z;

    public /* synthetic */ q96(r96 r96Var) {
        this.z = (byte) 0;
        Objects.requireNonNull(r96Var);
        this.A = r96Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v13, types: [a47] */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v26 */
    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        ?? pa6Var;
        switch (this.z) {
            case 0:
                r96 r96Var = (r96) this.A;
                r96Var.b.a("ServiceConnectionImpl.onServiceConnected(%s)", componentName);
                r96Var.a().post(new o96(this, iBinder));
                return;
            case 1:
                if (Log.isLoggable("ServiceConnMgrImpl", 4)) {
                    Log.i("ServiceConnMgrImpl", "onServiceConnected: ".concat(String.valueOf(componentName)));
                }
                ((br5) this.A).p(new z82((Object) this, (Object) iBinder, (byte) 22));
                return;
            case 2:
                em7.g("BillingClientTesting", "Billing Override Service connected.");
                m18 m18Var = (m18) this.A;
                int i = j27.A;
                if (iBinder == null) {
                    pa6Var = 0;
                } else {
                    IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService");
                    if (queryLocalInterface instanceof a47) {
                        pa6Var = (a47) queryLocalInterface;
                    } else {
                        pa6Var = new pa6(iBinder, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService", (byte) 5);
                    }
                }
                m18Var.H = pa6Var;
                m18Var.G = (byte) 2;
                int i2 = a28.a;
                y0a c = a28.c(26, u1a.BROADCAST_ACTION_UNSPECIFIED);
                Objects.requireNonNull(c, "ApiSuccess should not be null");
                c18 c18Var = m18Var.h;
                c18Var.getClass();
                try {
                    c18Var.x(c, (x2a) c18Var.A);
                    return;
                } catch (Throwable th) {
                    em7.i("BillingLogger", "Unable to log.", th);
                    return;
                }
            case 3:
                mq0 mq0Var = (mq0) this.A;
                ((wf9) mq0Var.C).d("LmdServiceConnectionManager.onServiceConnected(%s)", componentName);
                mq0Var.g(new g58((Object) this, (Object) iBinder, (byte) 13));
                return;
            case 4:
                wja wjaVar = (wja) this.A;
                wjaVar.b.a("ServiceConnectionImpl.onServiceConnected(%s)", componentName);
                wjaVar.a().post(new km8(this, iBinder));
                return;
            default:
                toa toaVar = (toa) this.A;
                toaVar.b.c("ServiceConnectionImpl.onServiceConnected(%s)", componentName);
                toaVar.a().post(new uja(this, iBinder));
                return;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        byte b = 1;
        switch (this.z) {
            case 0:
                r96 r96Var = (r96) this.A;
                r96Var.b.a("ServiceConnectionImpl.onServiceDisconnected(%s)", componentName);
                r96Var.a().post(new p96(this));
                return;
            case 1:
                if (Log.isLoggable("ServiceConnMgrImpl", 4)) {
                    Log.i("ServiceConnMgrImpl", "onServiceDisconnected: ".concat(String.valueOf(componentName)));
                }
                ((br5) this.A).p(new gn5(this, (byte) 25));
                return;
            case 2:
                em7.h("BillingClientTesting", "Billing Override Service disconnected.");
                m18 m18Var = (m18) this.A;
                m18Var.H = null;
                m18Var.G = (byte) 0;
                return;
            case 3:
                mq0 mq0Var = (mq0) this.A;
                ((wf9) mq0Var.C).d("LmdServiceConnectionManager.onServiceDisconnected(%s)", componentName);
                mq0Var.g(new w09((Object) this, (byte) 5));
                return;
            case 4:
                wja wjaVar = (wja) this.A;
                wjaVar.b.a("ServiceConnectionImpl.onServiceDisconnected(%s)", componentName);
                wjaVar.a().post(new j8a(this, b));
                return;
            default:
                toa toaVar = (toa) this.A;
                toaVar.b.c("ServiceConnectionImpl.onServiceDisconnected(%s)", componentName);
                toaVar.a().post(new tfa(this, b));
                return;
        }
    }

    public /* synthetic */ q96(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }
}
