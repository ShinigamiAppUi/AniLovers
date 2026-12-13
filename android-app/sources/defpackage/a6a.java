package defpackage;

import android.os.Parcel;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class a6a extends sd7 implements y69 {
    public final /* synthetic */ c8a A;
    public final /* synthetic */ AtomicReference z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a6a(c8a c8aVar, AtomicReference atomicReference) {
        super("com.google.android.gms.measurement.internal.IUploadBatchesCallback");
        this.z = atomicReference;
        this.A = c8aVar;
    }

    @Override // defpackage.sd7
    public final boolean H(int i, Parcel parcel, Parcel parcel2) {
        if (i == 2) {
            r9a r9aVar = (r9a) ne7.a(parcel, r9a.CREATOR);
            ne7.d(parcel);
            h3(r9aVar);
            return true;
        }
        return false;
    }

    @Override // defpackage.y69
    public final void h3(r9a r9aVar) {
        AtomicReference atomicReference = this.z;
        synchronized (atomicReference) {
            pd9 pd9Var = ((mu9) this.A.z).E;
            mu9.i(pd9Var);
            pd9Var.M.b("[sgtm] Got upload batches from service. count", Integer.valueOf(r9aVar.z.size()));
            atomicReference.set(r9aVar);
            atomicReference.notifyAll();
        }
    }
}
