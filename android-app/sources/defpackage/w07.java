package defpackage;

import android.content.Context;
import android.os.Looper;
import android.os.Parcel;
import android.util.Log;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes.dex */
public final class w07 extends da6 {
    public static final a73 C = new a73("AppVisibilityProxy", null);
    public static final boolean D = true;
    public final Set A;
    public byte B;

    public w07() {
        super("com.google.android.gms.cast.framework.IAppVisibilityListener", (byte) 5);
        this.A = Collections.synchronizedSet(new HashSet());
        this.B = D ? (byte) 1 : (byte) 0;
    }

    public final boolean L1() {
        if (this.B == 2) {
            return true;
        }
        return false;
    }

    @Override // defpackage.da6
    public final boolean k1(int i, Parcel parcel, Parcel parcel2) {
        byte b = 1;
        if (i != 1) {
            Set set = this.A;
            a73 a73Var = C;
            if (i != 2) {
                if (i != 3) {
                    if (i != 4) {
                        return false;
                    }
                    parcel2.writeNoException();
                    parcel2.writeInt(12451000);
                    return true;
                }
                Log.i(a73Var.a, a73Var.c("onAppEnteredBackground", new Object[0]));
                this.B = (byte) 2;
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    cg7 cg7Var = ((me7) it.next()).a;
                    cg7.f.b("Stopping RouteDiscovery.", new Object[0]);
                    cg7Var.c.clear();
                    if (Looper.myLooper() == Looper.getMainLooper()) {
                        yj4 yj4Var = cg7Var.e;
                        yi3 yi3Var = (yi3) yj4Var.B;
                        if (yi3Var == null) {
                            yi3Var = yi3.d((Context) yj4Var.A);
                            yj4Var.B = yi3Var;
                        }
                        yi3Var.h(cg7Var);
                    } else {
                        new sj4(Looper.getMainLooper(), (byte) 4).post(new ff7(cg7Var, b));
                    }
                }
                parcel2.writeNoException();
                return true;
            }
            Log.i(a73Var.a, a73Var.c("onAppEnteredForeground", new Object[0]));
            this.B = (byte) 1;
            Iterator it2 = set.iterator();
            while (it2.hasNext()) {
                ((me7) it2.next()).a.p();
            }
            parcel2.writeNoException();
            return true;
        }
        tx3 tx3Var = new tx3(this);
        parcel2.writeNoException();
        xl7.c(parcel2, tx3Var);
        return true;
    }
}
