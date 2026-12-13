package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class jba extends w1 {
    public static final Parcelable.Creator<jba> CREATOR = new e8a((byte) 10);
    public final String A;
    public final long B;
    public final Long C;
    public final String D;
    public final String E;
    public final Double F;
    public final int z;

    public jba(long j, Object obj, String str, String str2) {
        vi9.e(str);
        this.z = 2;
        this.A = str;
        this.B = j;
        this.E = str2;
        if (obj == null) {
            this.C = null;
            this.F = null;
            this.D = null;
            return;
        }
        if (obj instanceof Long) {
            this.C = (Long) obj;
            this.F = null;
            this.D = null;
        } else if (obj instanceof String) {
            this.C = null;
            this.F = null;
            this.D = (String) obj;
        } else {
            if (obj instanceof Double) {
                this.C = null;
                this.F = (Double) obj;
                this.D = null;
                return;
            }
            yh.l("User attribute given of un-supported type");
            throw null;
        }
    }

    public final Object m() {
        Long l = this.C;
        if (l != null) {
            return l;
        }
        Double d = this.F;
        if (d != null) {
            return d;
        }
        String str = this.D;
        if (str != null) {
            return str;
        }
        return null;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.v(parcel, 1, this.z);
        mv3.C(parcel, 2, this.A);
        mv3.z(parcel, 3, this.B);
        Long l = this.C;
        if (l != null) {
            parcel.writeInt(524292);
            parcel.writeLong(l.longValue());
        }
        mv3.C(parcel, 6, this.D);
        mv3.C(parcel, 7, this.E);
        Double d = this.F;
        if (d != null) {
            parcel.writeInt(524296);
            parcel.writeDouble(d.doubleValue());
        }
        mv3.K(parcel, H);
    }

    public jba(int i, String str, long j, Long l, Float f, String str2, String str3, Double d) {
        this.z = i;
        this.A = str;
        this.B = j;
        this.C = l;
        this.F = i == 1 ? f != null ? Double.valueOf(f.doubleValue()) : null : d;
        this.D = str2;
        this.E = str3;
    }

    public jba(mba mbaVar) {
        this(mbaVar.d, mbaVar.e, mbaVar.c, mbaVar.b);
    }
}
