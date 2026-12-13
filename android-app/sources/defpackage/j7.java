package defpackage;

import android.os.Bundle;
import android.util.Log;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final /* synthetic */ class j7 implements fv, l7, z81 {
    public final /* synthetic */ k7 z;

    public /* synthetic */ j7(k7 k7Var) {
        this.z = k7Var;
    }

    @Override // defpackage.fv
    public void b(yw0 yw0Var) {
        k7 k7Var = this.z;
        synchronized (k7Var) {
            try {
                if (((fv) k7Var.c) instanceof fe1) {
                    ((ArrayList) k7Var.a).add(yw0Var);
                }
                ((fv) k7Var.c).b(yw0Var);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.z81
    public void g(ud4 ud4Var) {
        k7 k7Var = this.z;
        rh2 rh2Var = rh2.E;
        rh2Var.g("AnalyticsConnector now available.");
        h7 h7Var = (h7) ud4Var.get();
        ci7 ci7Var = new ci7((Object) h7Var, (byte) 8);
        int i = 0;
        Object[] objArr = 0;
        t68 t68Var = new t68((byte) 10, (boolean) (0 == true ? 1 : 0));
        i7 i7Var = (i7) h7Var;
        i9a b = i7Var.b("clx", t68Var);
        if (b == null) {
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", "Could not register AnalyticsConnectorListener with Crashlytics origin.", null);
            }
            b = i7Var.b("crash", t68Var);
            if (b != null) {
                Log.w("FirebaseCrashlytics", "A new version of the Google Analytics for Firebase SDK is now available. For improved performance and compatibility with Crashlytics, please update to the latest version.", null);
            }
        }
        if (b != null) {
            rh2Var.g("Registered Firebase Analytics listener.");
            b57 b57Var = new b57((byte) 5, (boolean) (objArr == true ? 1 : 0));
            cr8 cr8Var = new cr8(ci7Var);
            synchronized (k7Var) {
                try {
                    ArrayList arrayList = (ArrayList) k7Var.a;
                    int size = arrayList.size();
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        b57Var.b((yw0) obj);
                    }
                    t68Var.B = b57Var;
                    t68Var.A = cr8Var;
                    k7Var.c = b57Var;
                    k7Var.b = cr8Var;
                } catch (Throwable th) {
                    throw th;
                }
            }
            return;
        }
        rh2Var.r("Could not register Firebase Analytics listener; a listener is already registered.", null);
    }

    @Override // defpackage.l7
    public void m(Bundle bundle) {
        ((l7) this.z.b).m(bundle);
    }
}
