package defpackage;

import android.content.Context;
import android.os.Parcel;
import android.os.RemoteException;
import androidx.media3.cast.DefaultCastOptionsProvider;
import java.util.ArrayList;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final /* synthetic */ class c00 implements e00, ez3 {
    public final /* synthetic */ h00 z;

    public /* synthetic */ c00(h00 h00Var) {
        this.z = h00Var;
    }

    @Override // defpackage.ez3
    public void E(kna knaVar) {
        boolean m = knaVar.m();
        h00 h00Var = this.z;
        int i = 0;
        String str = null;
        if (m) {
            i00 i00Var = (i00) knaVar.k();
            ArrayList arrayList = h00Var.a;
            vi9.B();
            h00Var.g = false;
            h00Var.e = i00Var;
            if (h00Var.c != null) {
                i00Var.a(n00.a(h00Var.d));
                h00Var.c = null;
            }
            zw4 c = i00Var.c();
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                c.a((ax4) obj);
            }
            p00 c2 = c.c();
            if (c2 != null) {
                vi9.d("Must be called from the main thread.");
                ez6 ez6Var = c2.a;
                if (ez6Var != null) {
                    try {
                        vx6 vx6Var = (vx6) ez6Var;
                        Parcel Q0 = vx6Var.Q0(vx6Var.N0(), 3);
                        String readString = Q0.readString();
                        Q0.recycle();
                        str = readString;
                    } catch (RemoteException e) {
                        gw4.b.a(e, "Unable to call %s on %s.", "getSessionId", ez6.class.getSimpleName());
                    }
                }
            }
            if (c2 != null && c2.a() && str != null) {
                int size2 = arrayList.size();
                while (i < size2) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    ((ax4) obj2).g(c2, str);
                }
            }
            arrayList.clear();
            ri3 b = i00Var.b();
            if (b == null) {
                b = ri3.c;
            }
            h00Var.g(b);
            return;
        }
        Throwable j = knaVar.j();
        h00Var.g = false;
        h00Var.c = null;
        if (j == null) {
            j = new UnknownError("Cast context load failed with a null exception.");
        }
        h00Var.f = j;
        z13.j("Cast", "Failed to load CastContext", j);
        h00Var.g(ri3.c);
    }

    @Override // defpackage.e00
    public kna a() {
        h00 h00Var = this.z;
        Context context = h00Var.d;
        context.getClass();
        Executor m = lo.m();
        yz3 defaultCastOptionsProvider = new DefaultCastOptionsProvider();
        y36 a = n00.a(h00Var.d);
        a73 a73Var = i00.l;
        vi9.d("Must be called from the main thread.");
        if (i00.n == null) {
            Context applicationContext = context.getApplicationContext();
            String e = i00.e(applicationContext);
            if (e != null) {
                defaultCastOptionsProvider = i00.f(e);
            }
            yz3 yz3Var = defaultCastOptionsProvider;
            m00 castOptions = yz3Var.getCastOptions(applicationContext);
            castOptions.getClass();
            Boolean bool = (Boolean) a.A;
            if (bool != null) {
                castOptions.I = bool.booleanValue();
            }
            bu2 bu2Var = new bu2(applicationContext);
            uj7 uj7Var = new uj7(applicationContext, yi3.d(applicationContext), castOptions, bu2Var);
            wf5 wf5Var = new wf5();
            m.execute(new kn8(applicationContext, castOptions, yz3Var, uj7Var, bu2Var, wf5Var, (byte) 1));
            return wf5Var.a;
        }
        i00.n.a(a);
        return lo.k(i00.n);
    }

    public /* synthetic */ c00(h00 h00Var, n00 n00Var) {
        this.z = h00Var;
    }
}
