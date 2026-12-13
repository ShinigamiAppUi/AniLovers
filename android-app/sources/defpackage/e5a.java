package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.TreeMap;

/* loaded from: classes.dex */
public final class e5a extends w1 implements Comparable {
    public static final Parcelable.Creator<e5a> CREATOR = new ir8((byte) 19);
    public final w5a[] A;
    public final String[] B;
    public final TreeMap C = new TreeMap();
    public final int z;

    public e5a(int i, w5a[] w5aVarArr, String[] strArr) {
        this.z = i;
        this.A = w5aVarArr;
        for (w5a w5aVar : w5aVarArr) {
            this.C.put(w5aVar.z, w5aVar);
        }
        this.B = strArr;
        if (strArr != null) {
            Arrays.sort(strArr);
        }
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return this.z - ((e5a) obj).z;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof e5a) {
            e5a e5aVar = (e5a) obj;
            if (this.z == e5aVar.z && ox5.G(this.C, e5aVar.C) && Arrays.equals(this.B, e5aVar.B)) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Configuration(");
        sb.append(this.z);
        sb.append(", (");
        Iterator it = this.C.values().iterator();
        while (it.hasNext()) {
            sb.append((w5a) it.next());
            sb.append(", ");
        }
        sb.append("), (");
        String[] strArr = this.B;
        if (strArr != null) {
            for (String str : strArr) {
                sb.append(str);
                sb.append(", ");
            }
        } else {
            sb.append("null");
        }
        sb.append("))");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.v(parcel, 2, this.z);
        mv3.F(parcel, 3, this.A, i);
        mv3.D(parcel, 4, this.B);
        mv3.K(parcel, H);
    }
}
