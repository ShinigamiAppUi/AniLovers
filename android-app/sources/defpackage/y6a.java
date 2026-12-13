package defpackage;

import android.os.Parcel;
import com.google.android.gms.common.api.Status;

/* loaded from: classes.dex */
public final class y6a extends sd7 {
    public final Object A;
    public final /* synthetic */ byte z = 2;

    public y6a(wf5 wf5Var) {
        super("com.google.android.gms.phenotype.internal.IPhenotypeCallbacks");
        this.A = wf5Var;
    }

    @Override // defpackage.sd7
    public final boolean H(int i, Parcel parcel, Parcel parcel2) {
        switch (this.z) {
            case 0:
                if (i != 2) {
                    return false;
                }
                Status status = (Status) ne7.a(parcel, Status.CREATOR);
                byte[] createByteArray = parcel.createByteArray();
                ne7.d(parcel);
                wf5 wf5Var = (wf5) this.A;
                if (status.m()) {
                    try {
                        vk6 vk6Var = vk6.a;
                        int i2 = sj6.a;
                        gx5.x(status, vca.v(createByteArray, vk6.b), wf5Var);
                    } catch (fm6 e) {
                        wf5Var.c(e);
                    }
                } else {
                    gx5.x(status, null, wf5Var);
                }
                return true;
            case 1:
                wf5 wf5Var2 = (wf5) this.A;
                switch (i) {
                    case 1:
                        Status status2 = (Status) ne7.a(parcel, Status.CREATOR);
                        ne7.d(parcel);
                        gx5.x(status2, null, wf5Var2);
                        break;
                    case 2:
                        Status status3 = (Status) ne7.a(parcel, Status.CREATOR);
                        ne7.d(parcel);
                        gx5.x(status3, null, wf5Var2);
                        break;
                    case 3:
                        Status status4 = (Status) ne7.a(parcel, Status.CREATOR);
                        ne7.d(parcel);
                        gx5.x(status4, null, wf5Var2);
                        break;
                    case 4:
                        Status status5 = (Status) ne7.a(parcel, Status.CREATOR);
                        h5a h5aVar = (h5a) ne7.a(parcel, h5a.CREATOR);
                        ne7.d(parcel);
                        gx5.x(status5, h5aVar, wf5Var2);
                        break;
                    case 5:
                        Status status6 = (Status) ne7.a(parcel, Status.CREATOR);
                        ne7.d(parcel);
                        gx5.x(status6, null, wf5Var2);
                        break;
                    case 6:
                        Status status7 = (Status) ne7.a(parcel, Status.CREATOR);
                        q5a q5aVar = (q5a) ne7.a(parcel, q5a.CREATOR);
                        ne7.d(parcel);
                        gx5.x(status7, q5aVar, wf5Var2);
                        break;
                    case 7:
                        Status status8 = (Status) ne7.a(parcel, Status.CREATOR);
                        m5a m5aVar = (m5a) ne7.a(parcel, m5a.CREATOR);
                        ne7.d(parcel);
                        gx5.x(status8, m5aVar, wf5Var2);
                        break;
                    case 8:
                        Status status9 = (Status) ne7.a(parcel, Status.CREATOR);
                        ne7.d(parcel);
                        gx5.x(status9, null, wf5Var2);
                        break;
                    case 9:
                        Status status10 = (Status) ne7.a(parcel, Status.CREATOR);
                        w5a w5aVar = (w5a) ne7.a(parcel, w5a.CREATOR);
                        ne7.d(parcel);
                        gx5.x(status10, w5aVar, wf5Var2);
                        break;
                    case 10:
                        Status status11 = (Status) ne7.a(parcel, Status.CREATOR);
                        h5a h5aVar2 = (h5a) ne7.a(parcel, h5a.CREATOR);
                        ne7.d(parcel);
                        gx5.x(status11, h5aVar2, wf5Var2);
                        break;
                    case 11:
                        Status status12 = (Status) ne7.a(parcel, Status.CREATOR);
                        parcel.readLong();
                        ne7.d(parcel);
                        gx5.x(status12, null, wf5Var2);
                        break;
                    case 12:
                        Status status13 = (Status) ne7.a(parcel, Status.CREATOR);
                        ne7.d(parcel);
                        gx5.x(status13, null, wf5Var2);
                        break;
                    case 13:
                        Status status14 = (Status) ne7.a(parcel, Status.CREATOR);
                        d6a d6aVar = (d6a) ne7.a(parcel, d6a.CREATOR);
                        ne7.d(parcel);
                        gx5.x(status14, d6aVar, wf5Var2);
                        break;
                    case 14:
                        Status status15 = (Status) ne7.a(parcel, Status.CREATOR);
                        ne7.d(parcel);
                        gx5.x(status15, null, wf5Var2);
                        break;
                    case 15:
                        Status status16 = (Status) ne7.a(parcel, Status.CREATOR);
                        ne7.d(parcel);
                        gx5.x(status16, null, wf5Var2);
                        break;
                    case 16:
                        Status status17 = (Status) ne7.a(parcel, Status.CREATOR);
                        long readLong = parcel.readLong();
                        ne7.d(parcel);
                        gx5.x(status17, Long.valueOf(readLong), wf5Var2);
                        break;
                    default:
                        return false;
                }
                return true;
            default:
                if (i != 2) {
                    return false;
                }
                byte[] createByteArray2 = parcel.createByteArray();
                ne7.d(parcel);
                yi9 yi9Var = new yi9(this, createByteArray2);
                ru0 ru0Var = (ru0) this.A;
                ((xg2) ru0Var.z).execute(new u28(ru0Var, yi9Var, (byte) 12));
                return true;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y6a(m7a m7aVar, ru0 ru0Var) {
        super("com.google.android.gms.phenotype.internal.IFlagUpdateListener");
        this.A = ru0Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y6a(m7a m7aVar, wf5 wf5Var) {
        super("com.google.android.gms.phenotype.internal.IGetStorageInfoCallbacks");
        this.A = wf5Var;
    }
}
