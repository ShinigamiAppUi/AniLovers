package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* loaded from: classes.dex */
public final class uf7 extends n77 implements if7 {
    public final /* synthetic */ h4a z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uf7(h4a h4aVar) {
        super("com.google.android.gms.ads.internal.formats.client.IOnCustomClickListener");
        this.z = h4aVar;
    }

    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        bf7 af7Var;
        if (i == 1) {
            IBinder readStrongBinder = parcel.readStrongBinder();
            if (readStrongBinder == null) {
                af7Var = null;
            } else {
                IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeCustomTemplateAd");
                if (queryLocalInterface instanceof bf7) {
                    af7Var = (bf7) queryLocalInterface;
                } else {
                    af7Var = new af7(readStrongBinder);
                }
            }
            String readString = parcel.readString();
            o77.f(parcel);
            y1(af7Var, readString);
            parcel2.writeNoException();
            return true;
        }
        return false;
    }

    @Override // defpackage.if7
    public final void y1(bf7 bf7Var, String str) {
        aq4 aq4Var;
        h4a h4aVar = this.z;
        if (((bc8) h4aVar.B) == null) {
            return;
        }
        synchronized (h4aVar) {
            aq4Var = (aq4) h4aVar.C;
            if (aq4Var == null) {
                aq4Var = new aq4(bf7Var);
                h4aVar.C = aq4Var;
            }
        }
        h4a h4aVar2 = (h4a) ((bc8) h4aVar.B).A;
        h4aVar2.getClass();
        try {
            ((lj7) h4aVar2.A).M1((bf7) aq4Var.A, str);
        } catch (RemoteException e) {
            yb8.l("#007 Could not call remote method.", e);
        }
    }
}
