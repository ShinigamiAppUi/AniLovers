package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import java.util.Objects;

/* loaded from: classes.dex */
public final class w96 extends la6 {
    public final /* synthetic */ byte[] A;
    public final /* synthetic */ Long B;
    public final /* synthetic */ wf5 C;
    public final /* synthetic */ ga6 D;
    public final /* synthetic */ y96 E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w96(y96 y96Var, wf5 wf5Var, byte[] bArr, Long l, wf5 wf5Var2, ga6 ga6Var) {
        super(wf5Var);
        this.A = bArr;
        this.B = l;
        this.C = wf5Var2;
        this.D = ga6Var;
        Objects.requireNonNull(y96Var);
        this.E = y96Var;
    }

    @Override // defpackage.la6
    public final void a(Exception exc) {
        if (exc instanceof s96) {
            super.a(new kt2(-9, exc));
        } else {
            super.a(exc);
        }
    }

    @Override // defpackage.la6
    public final void b() {
        wf5 wf5Var = this.C;
        y96 y96Var = this.E;
        try {
            ja6 ja6Var = y96Var.e.n;
            Bundle a = y96.a(y96Var, this.A, this.B);
            x96 x96Var = new x96(y96Var, wf5Var);
            ha6 ha6Var = (ha6) ja6Var;
            ha6Var.getClass();
            Parcel obtain = Parcel.obtain();
            obtain.writeInterfaceToken("com.google.android.play.core.integrity.protocol.IIntegrityService");
            int i = ea6.a;
            obtain.writeInt(1);
            a.writeToParcel(obtain, 0);
            obtain.writeStrongBinder(x96Var);
            try {
                ha6Var.z.transact(2, obtain, null, 1);
            } finally {
                obtain.recycle();
            }
        } catch (RemoteException e) {
            ka6 ka6Var = y96Var.a;
            Object[] objArr = {this.D};
            ka6Var.getClass();
            if (Log.isLoggable("PlayCore", 6)) {
                Log.e("PlayCore", ka6.c(ka6Var.a, "requestIntegrityToken(%s)", objArr), e);
            }
            wf5Var.c(new kt2(-100, e));
        }
    }
}
