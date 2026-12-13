package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* loaded from: classes.dex */
public final class q5a extends w1 {
    public static final Parcelable.Creator<q5a> CREATOR = new ir8(22);
    public final byte[] A;
    public final byte[][] B;
    public final byte[][] C;
    public final byte[][] D;
    public final byte[][] E;
    public final int[] F;
    public final byte[][] G;
    public final int[] H;
    public final byte[][] I;
    public final String z;

    public q5a(String str, byte[] bArr, byte[][] bArr2, byte[][] bArr3, byte[][] bArr4, byte[][] bArr5, int[] iArr, byte[][] bArr6, int[] iArr2, byte[][] bArr7) {
        this.z = str;
        this.A = bArr;
        this.B = bArr2;
        this.C = bArr3;
        this.D = bArr4;
        this.E = bArr5;
        this.F = iArr;
        this.G = bArr6;
        this.H = iArr2;
        this.I = bArr7;
    }

    public static void m(StringBuilder sb, String str, byte[][] bArr) {
        sb.append(str);
        sb.append('=');
        if (bArr == null) {
            sb.append("null");
            return;
        }
        sb.append('(');
        boolean z = true;
        int i = 0;
        while (i < bArr.length) {
            byte[] bArr2 = bArr[i];
            if (!z) {
                sb.append(", ");
            }
            sb.append('\'');
            vi9.h(bArr2);
            sb.append(Base64.encodeToString(bArr2, 3));
            sb.append('\'');
            i++;
            z = false;
        }
        sb.append(')');
    }

    public static Set w(byte[][] bArr) {
        int length;
        if (bArr != null && (length = bArr.length) != 0) {
            HashSet t = rl6.t(length);
            for (byte[] bArr2 : bArr) {
                vi9.h(bArr2);
                t.add(Base64.encodeToString(bArr2, 3));
            }
            return t;
        }
        return Collections.EMPTY_SET;
    }

    public static List x(int[] iArr) {
        if (iArr == null) {
            return Collections.EMPTY_LIST;
        }
        ArrayList arrayList = new ArrayList(iArr.length >> 1);
        for (int i = 0; i < iArr.length; i += 2) {
            arrayList.add(new g6a(iArr[i], iArr[i + 1]));
        }
        Collections.sort(arrayList);
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.HashSet] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.HashSet] */
    public final boolean equals(Object obj) {
        Object obj2;
        Object obj3;
        int length;
        int length2;
        if (obj instanceof q5a) {
            q5a q5aVar = (q5a) obj;
            if (ox5.G(this.z, q5aVar.z) && ox5.G(v(), q5aVar.v()) && ox5.G(w(this.B), w(q5aVar.B)) && ox5.G(w(this.C), w(q5aVar.C)) && ox5.G(w(this.D), w(q5aVar.D)) && ox5.G(w(this.E), w(q5aVar.E))) {
                int[] iArr = this.F;
                if (iArr != null && (length2 = iArr.length) != 0) {
                    obj2 = rl6.t(length2);
                    for (int i : iArr) {
                        obj2.add(Integer.valueOf(i));
                    }
                } else {
                    obj2 = Collections.EMPTY_SET;
                }
                int[] iArr2 = q5aVar.F;
                if (iArr2 != null && (length = iArr2.length) != 0) {
                    obj3 = rl6.t(length);
                    for (int i2 : iArr2) {
                        obj3.add(Integer.valueOf(i2));
                    }
                } else {
                    obj3 = Collections.EMPTY_SET;
                }
                if (ox5.G(obj2, obj3) && ox5.G(x(this.H), x(q5aVar.H)) && ox5.G(w(this.I), w(q5aVar.I))) {
                    return true;
                }
            }
        }
        return false;
    }

    public final String toString() {
        String sb;
        StringBuilder sb2 = new StringBuilder("ExperimentTokens");
        sb2.append('(');
        String str = this.z;
        if (str == null) {
            sb = "null";
        } else {
            StringBuilder sb3 = new StringBuilder(str.length() + 2);
            sb3.append('\'');
            sb3.append(str);
            sb3.append('\'');
            sb = sb3.toString();
        }
        sb2.append(sb);
        sb2.append(", direct==");
        byte[] bArr = this.A;
        if (bArr == null) {
            sb2.append("null");
        } else {
            sb2.append('\'');
            sb2.append(Base64.encodeToString(bArr, 3));
            sb2.append('\'');
        }
        sb2.append(", ");
        m(sb2, "GAIA=", this.B);
        sb2.append(", ");
        m(sb2, "PSEUDO=", this.C);
        sb2.append(", ");
        m(sb2, "ALWAYS=", this.D);
        sb2.append(", ");
        m(sb2, "OTHER=", this.E);
        sb2.append(", weak=");
        sb2.append(Arrays.toString(this.F));
        sb2.append(", ");
        m(sb2, "directs=", this.G);
        sb2.append(", genDims=");
        sb2.append(Arrays.toString(x(this.H).toArray()));
        sb2.append(", ");
        m(sb2, "external=", this.I);
        sb2.append(')');
        return sb2.toString();
    }

    public final Set v() {
        ArrayList arrayList = new ArrayList();
        byte[][] bArr = this.G;
        if (bArr != null) {
            Collections.addAll(arrayList, bArr);
        }
        byte[] bArr2 = this.A;
        if (bArr2 != null) {
            arrayList.add(bArr2);
        }
        return w((byte[][]) arrayList.toArray(new byte[0]));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.C(parcel, 2, this.z);
        mv3.q(parcel, 3, this.A);
        mv3.r(parcel, 4, this.B);
        mv3.r(parcel, 5, this.C);
        mv3.r(parcel, 6, this.D);
        mv3.r(parcel, 7, this.E);
        mv3.w(parcel, 8, this.F);
        mv3.r(parcel, 9, this.G);
        mv3.w(parcel, 10, this.H);
        mv3.r(parcel, 11, this.I);
        mv3.K(parcel, H);
    }
}
