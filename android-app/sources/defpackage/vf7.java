package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class vf7 extends n77 implements kf7 {
    public final /* synthetic */ h4a z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vf7(h4a h4aVar) {
        super("com.google.android.gms.ads.internal.formats.client.IOnCustomTemplateAdLoadedListener");
        this.z = h4aVar;
    }

    @Override // defpackage.kf7
    public final void S3(bf7 bf7Var) {
        aq4 aq4Var;
        String str;
        h4a h4aVar = this.z;
        bc8 bc8Var = (bc8) h4aVar.A;
        synchronized (h4aVar) {
            aq4Var = (aq4) h4aVar.C;
            if (aq4Var == null) {
                aq4Var = new aq4(bf7Var);
                h4aVar.C = aq4Var;
            }
        }
        h4a h4aVar2 = (h4a) bc8Var.A;
        h4aVar2.getClass();
        vi9.d("#008 Must be called on the main UI thread.");
        try {
            str = ((bf7) aq4Var.A).g();
        } catch (RemoteException e) {
            yb8.g(ClanMemberFilter.NONE, e);
            str = null;
        }
        yb8.d("Adapter called onAdLoaded with template id ".concat(String.valueOf(str)));
        h4aVar2.C = aq4Var;
        try {
            ((lj7) h4aVar2.A).h();
        } catch (RemoteException e2) {
            yb8.l("#007 Could not call remote method.", e2);
        }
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
            o77.f(parcel);
            S3(af7Var);
            parcel2.writeNoException();
            return true;
        }
        return false;
    }
}
