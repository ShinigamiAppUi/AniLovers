package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;

/* loaded from: classes.dex */
public final class em8 extends id6 {
    public final IBinder h;
    public final /* synthetic */ jp i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public em8(jp jpVar, int i, IBinder iBinder, Bundle bundle, int i2) {
        super(jpVar, i, bundle, i2);
        this.i = jpVar;
        this.h = iBinder;
    }

    @Override // defpackage.id6
    public final boolean a() {
        nz9 nz9Var;
        try {
            IBinder iBinder = this.h;
            vi9.h(iBinder);
            String interfaceDescriptor = iBinder.getInterfaceDescriptor();
            jp jpVar = this.i;
            if (!jpVar.n().equals(interfaceDescriptor)) {
                String n = jpVar.n();
                Log.w("GmsClient", sr1.o(new StringBuilder(n.length() + 34 + String.valueOf(interfaceDescriptor).length()), "service descriptor mismatch: ", n, " vs. ", interfaceDescriptor));
                return false;
            }
            IInterface b = jpVar.b(this.h);
            if (b != null) {
                int i = this.f;
                if (jpVar.w(2, 4, b, i) || jpVar.w(3, 4, b, i)) {
                    ns0 ns0Var = null;
                    jpVar.v = null;
                    Bundle h = jpVar.h();
                    if (!(jpVar instanceof x7a) && (nz9Var = jpVar.w) != null) {
                        ns0Var = nz9Var.D;
                    }
                    if (ns0Var != null) {
                        if (h == null) {
                            h = new Bundle();
                        }
                        Parcel obtain = Parcel.obtain();
                        ns0Var.writeToParcel(obtain, 0);
                        byte[] marshall = obtain.marshall();
                        obtain.recycle();
                        h.putByteArray("com.google.android.gms.common.internal.CONNECTION_THROTTLING_CONFIG", marshall);
                    } else if (h != null) {
                        h.remove("com.google.android.gms.common.internal.CONNECTION_THROTTLING_CONFIG");
                    }
                    gp gpVar = jpVar.p;
                    if (gpVar != null) {
                        gpVar.i0(h);
                        return true;
                    }
                    return true;
                }
            }
            return false;
        } catch (RemoteException unused) {
            Log.w("GmsClient", "service probably died");
            return false;
        }
    }

    @Override // defpackage.id6
    public final void b(js0 js0Var) {
        jp jpVar = this.i;
        hp hpVar = jpVar.q;
        if (hpVar != null) {
            hpVar.H(js0Var);
        }
        jpVar.s(js0Var);
    }
}
