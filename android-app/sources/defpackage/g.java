package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;

/* loaded from: classes.dex */
public final class g implements Parcelable.ClassLoaderCreator {
    public final /* synthetic */ byte a;

    public /* synthetic */ g(byte b) {
        this.a = b;
    }

    /* JADX WARN: Type inference failed for: r2v16, types: [android.view.View$BaseSavedState, p16, java.lang.Object] */
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.a) {
            case 0:
                if (parcel.readParcelable(null) == null) {
                    return h.A;
                }
                yh.h("superState must be null");
                return null;
            case 1:
                return new ft(parcel, null);
            case 2:
                return new j60(parcel, null);
            case 3:
                return new iv0(parcel, null);
            case 4:
                return new fq1(parcel, null);
            case 5:
                return new oz1(parcel, null);
            case 6:
                return new jd3(parcel, null);
            case 7:
                return new ht3(parcel, null);
            case 8:
                return new k14(parcel, null);
            case 9:
                return new fi4(parcel, null);
            case 10:
                return new y05(parcel, null);
            case 11:
                return new vg5(parcel, null);
            case 12:
                return new kn5(parcel, null);
            default:
                ?? baseSavedState = new View.BaseSavedState(parcel, null);
                baseSavedState.z = parcel.readInt();
                baseSavedState.A = parcel.readInt();
                baseSavedState.B = parcel.readParcelable(null);
                return baseSavedState;
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new h[i];
            case 1:
                return new ft[i];
            case 2:
                return new j60[i];
            case 3:
                return new iv0[i];
            case 4:
                return new fq1[i];
            case 5:
                return new oz1[i];
            case 6:
                return new jd3[i];
            case 7:
                return new ht3[i];
            case 8:
                return new k14[i];
            case 9:
                return new fi4[i];
            case 10:
                return new y05[i];
            case 11:
                return new vg5[i];
            case 12:
                return new kn5[i];
            default:
                return new p16[i];
        }
    }

    /* JADX WARN: Type inference failed for: r1v18, types: [android.view.View$BaseSavedState, p16, java.lang.Object] */
    @Override // android.os.Parcelable.ClassLoaderCreator
    public final Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        switch (this.a) {
            case 0:
                if (parcel.readParcelable(classLoader) == null) {
                    return h.A;
                }
                yh.h("superState must be null");
                return null;
            case 1:
                return new ft(parcel, classLoader);
            case 2:
                return new j60(parcel, classLoader);
            case 3:
                return new iv0(parcel, classLoader);
            case 4:
                return new fq1(parcel, classLoader);
            case 5:
                return new oz1(parcel, classLoader);
            case 6:
                return new jd3(parcel, classLoader);
            case 7:
                return new ht3(parcel, classLoader);
            case 8:
                return new k14(parcel, classLoader);
            case 9:
                return new fi4(parcel, classLoader);
            case 10:
                return new y05(parcel, classLoader);
            case 11:
                return new vg5(parcel, classLoader);
            case 12:
                return new kn5(parcel, classLoader);
            default:
                ?? baseSavedState = new View.BaseSavedState(parcel, classLoader);
                baseSavedState.z = parcel.readInt();
                baseSavedState.A = parcel.readInt();
                baseSavedState.B = parcel.readParcelable(classLoader);
                return baseSavedState;
        }
    }
}
