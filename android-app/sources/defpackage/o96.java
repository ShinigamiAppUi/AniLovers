package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.util.Log;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class o96 extends la6 {
    public final /* synthetic */ IBinder A;
    public final /* synthetic */ q96 B;

    public o96(q96 q96Var, IBinder iBinder) {
        this.A = iBinder;
        this.B = q96Var;
    }

    @Override // defpackage.la6
    public final void b() {
        ja6 ha6Var;
        r96 r96Var = (r96) this.B.A;
        zq1 zq1Var = r96Var.i;
        ArrayList arrayList = r96Var.d;
        ka6 ka6Var = r96Var.b;
        zq1Var.getClass();
        int i = ia6.A;
        IBinder iBinder = this.A;
        if (iBinder == null) {
            ha6Var = null;
        } else {
            IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.integrity.protocol.IIntegrityService");
            if (queryLocalInterface instanceof ja6) {
                ha6Var = (ja6) queryLocalInterface;
            } else {
                ha6Var = new ha6(iBinder);
            }
        }
        r96Var.n = ha6Var;
        int i2 = 0;
        ka6Var.a("linkToDeath", new Object[0]);
        try {
            r96Var.n.asBinder().linkToDeath(r96Var.k, 0);
        } catch (RemoteException e) {
            Object[] objArr = new Object[0];
            if (Log.isLoggable("PlayCore", 6)) {
                Log.e("PlayCore", ka6.c(ka6Var.a, "linkToDeath failed", objArr), e);
            }
        }
        r96Var.g = false;
        int size = arrayList.size();
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ((Runnable) obj).run();
        }
        arrayList.clear();
    }
}
