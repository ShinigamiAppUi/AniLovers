package defpackage;

import android.os.Parcel;

/* loaded from: classes.dex */
public final class y78 extends sd7 implements fy7 {
    public final /* synthetic */ rx7 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y78(k38 k38Var, rx7 rx7Var) {
        super("com.google.android.gms.measurement.api.internal.IDynamiteUploadBatchesCallback");
        this.z = rx7Var;
    }

    @Override // defpackage.sd7
    public final boolean H(int i, Parcel parcel, Parcel parcel2) {
        if (i == 2) {
            b();
            return true;
        }
        return false;
    }

    @Override // defpackage.fy7
    public final void b() {
        this.z.run();
    }
}
