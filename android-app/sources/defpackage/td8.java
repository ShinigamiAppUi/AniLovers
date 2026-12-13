package defpackage;

import android.os.Parcel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class td8 extends n77 implements ph7 {
    public final /* synthetic */ Object A;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public td8(Object obj, byte b) {
        super("com.google.android.gms.ads.internal.initialization.IInitializationCallback");
        this.z = b;
        this.A = obj;
    }

    @Override // defpackage.ph7
    public final void V1(List list) {
        int i;
        ArrayList arrayList;
        switch (this.z) {
            case 0:
                ((vd8) this.A).b(list);
                return;
            default:
                vj8 vj8Var = (vj8) this.A;
                synchronized (vj8Var.d) {
                    vj8Var.f = false;
                    vj8Var.g = true;
                    arrayList = new ArrayList(vj8Var.e);
                    vj8Var.e.clear();
                }
                vj8.a(list);
                int size = arrayList.size();
                for (i = 0; i < size; i++) {
                    ((i5) arrayList.get(i)).a();
                }
                return;
        }
    }

    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            ArrayList createTypedArrayList = parcel.createTypedArrayList(jh7.CREATOR);
            o77.f(parcel);
            V1(createTypedArrayList);
            parcel2.writeNoException();
            return true;
        }
        return false;
    }
}
