package defpackage;

import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;

/* loaded from: classes.dex */
public final class ct8 extends da6 implements IInterface {
    public final /* synthetic */ wf5 A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ct8(bu2 bu2Var, wf5 wf5Var) {
        super("com.google.android.gms.usagereporting.internal.IUsageReportingCallbacks", (byte) 5);
        this.A = wf5Var;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [qu8, java.lang.Object] */
    @Override // defpackage.da6
    public final boolean k1(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 2:
                Status status = (Status) xl7.a(parcel, Status.CREATOR);
                uy8 uy8Var = (uy8) xl7.a(parcel, uy8.CREATOR);
                xl7.d(parcel);
                i19 i19Var = new i19(uy8Var);
                ?? obj = new Object();
                obj.a = i19Var;
                gx5.v(status, obj, this.A);
                return true;
            case 3:
                xl7.d(parcel);
                yh.h("Not implemented.");
                return false;
            case 4:
                xl7.d(parcel);
                yh.h("Not implemented.");
                return false;
            case 5:
                xl7.d(parcel);
                throw new IllegalStateException("Not implemented.");
            case 6:
                parcel.createStringArrayList();
                xl7.d(parcel);
                yh.h("Not implemented.");
                return false;
            case 7:
                xl7.d(parcel);
                yh.h("Not implemented.");
                return false;
            case 8:
                parcel.readInt();
                xl7.d(parcel);
                yh.h("Not implemented.");
                return false;
            case 9:
                xl7.d(parcel);
                yh.h("Not implemented");
                return false;
            case 10:
                xl7.d(parcel);
                yh.h("Not implemented");
                return false;
            case 11:
                xl7.d(parcel);
                yh.h("Not implemented.");
                return false;
            case 12:
                xl7.d(parcel);
                yh.h("Not implemented.");
                return false;
            case 13:
                xl7.d(parcel);
                yh.h("Not implemented.");
                return false;
            case 14:
                xl7.d(parcel);
                yh.h("Not implemented.");
                return false;
            case 15:
                xl7.d(parcel);
                yh.h("Not implemented.");
                return false;
            default:
                return false;
        }
    }
}
