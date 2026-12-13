package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class uja extends i8a {
    public final /* synthetic */ IBinder A;
    public final /* synthetic */ q96 B;

    public uja(q96 q96Var, IBinder iBinder) {
        this.B = q96Var;
        this.A = iBinder;
    }

    @Override // defpackage.i8a
    public final void a() {
        im8 a18Var;
        toa toaVar = (toa) this.B.A;
        int i = tb8.A;
        IBinder iBinder = this.A;
        if (iBinder == null) {
            a18Var = null;
        } else {
            IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.appupdate.protocol.IAppUpdateService");
            if (queryLocalInterface instanceof im8) {
                a18Var = (im8) queryLocalInterface;
            } else {
                a18Var = new a18(iBinder);
            }
        }
        toaVar.m = a18Var;
        ag9 ag9Var = toaVar.b;
        int i2 = 0;
        ag9Var.c("linkToDeath", new Object[0]);
        try {
            toaVar.m.asBinder().linkToDeath(toaVar.j, 0);
        } catch (RemoteException e) {
            ag9Var.b(e, "linkToDeath failed", new Object[0]);
        }
        toaVar.g = false;
        ArrayList arrayList = toaVar.d;
        int size = arrayList.size();
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ((Runnable) obj).run();
        }
        toaVar.d.clear();
    }
}
