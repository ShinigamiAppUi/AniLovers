package defpackage;

import android.os.Parcel;
import android.os.RemoteException;

/* loaded from: classes.dex */
public final class nra {
    public final /* synthetic */ p00 a;

    public nra(p00 p00Var) {
        this.a = p00Var;
    }

    public final void a() {
        p00 p00Var = this.a;
        ts6 ts6Var = p00Var.e;
        if (ts6Var != null) {
            try {
                il4 il4Var = p00Var.j;
                if (il4Var != null) {
                    il4Var.u();
                }
                lp6 lp6Var = (lp6) ts6Var;
                Parcel N0 = lp6Var.N0();
                int i = xl7.a;
                N0.writeInt(0);
                lp6Var.k1(N0, 1);
            } catch (RemoteException e) {
                p00.m.a(e, "Unable to call %s on %s.", "onConnected", ts6.class.getSimpleName());
            }
            d38 d38Var = p00Var.l;
            if (d38Var != null) {
                ((rx8) d38Var.A).b(new uw7(new tc7(3)));
            }
        }
    }
}
