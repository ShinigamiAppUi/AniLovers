package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import java.util.Arrays;
import java.util.Iterator;
import java.util.TreeMap;

/* loaded from: classes.dex */
public final class h5a extends w1 {
    public static final Parcelable.Creator<h5a> CREATOR = new ir8(20);
    public final byte[] A;
    public final String B;
    public final e5a[] C;
    public final TreeMap D = new TreeMap();
    public final boolean E;
    public final long F;
    public final String z;

    public h5a(String str, String str2, e5a[] e5aVarArr, boolean z, byte[] bArr, long j) {
        this.z = str;
        this.B = str2;
        this.C = e5aVarArr;
        this.E = z;
        this.A = bArr;
        this.F = j;
        for (e5a e5aVar : e5aVarArr) {
            this.D.put(Integer.valueOf(e5aVar.z), e5aVar);
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof h5a) {
            h5a h5aVar = (h5a) obj;
            if (ox5.G(this.z, h5aVar.z) && ox5.G(this.B, h5aVar.B) && this.D.equals(h5aVar.D) && this.E == h5aVar.E && Arrays.equals(this.A, h5aVar.A) && this.F == h5aVar.F) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.z, this.B, this.D, Boolean.valueOf(this.E), this.A, Long.valueOf(this.F)});
    }

    public final String toString() {
        String encodeToString;
        StringBuilder sb = new StringBuilder("Configurations('");
        sb.append(this.z);
        sb.append("', '");
        sb.append(this.B);
        sb.append("', (");
        Iterator it = this.D.values().iterator();
        while (it.hasNext()) {
            sb.append((e5a) it.next());
            sb.append(", ");
        }
        sb.append("), ");
        sb.append(this.E);
        sb.append(", ");
        byte[] bArr = this.A;
        if (bArr == null) {
            encodeToString = "null";
        } else {
            encodeToString = Base64.encodeToString(bArr, 3);
        }
        sb.append(encodeToString);
        sb.append(", ");
        sb.append(this.F);
        sb.append(')');
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.C(parcel, 2, this.z);
        mv3.C(parcel, 3, this.B);
        mv3.F(parcel, 4, this.C, i);
        mv3.n(parcel, 5, this.E);
        mv3.q(parcel, 6, this.A);
        mv3.z(parcel, 7, this.F);
        mv3.K(parcel, H);
    }
}
