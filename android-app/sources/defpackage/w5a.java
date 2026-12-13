package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class w5a extends w1 implements Comparable {
    public static final Parcelable.Creator<w5a> CREATOR = new ir8(23);
    public final long A;
    public final boolean B;
    public final double C;
    public final String D;
    public final byte[] E;
    public final int F;
    public final int G;
    public final int H;
    public final String z;

    public w5a(String str, long j, boolean z, double d, String str2, byte[] bArr, int i, int i2, int i3) {
        this.z = str;
        this.A = j;
        this.B = z;
        this.C = d;
        this.D = str2;
        this.E = bArr;
        this.F = i;
        this.G = i2;
        this.H = i3;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00a3 A[RETURN] */
    @Override // java.lang.Comparable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int compareTo(java.lang.Object r8) {
        /*
            r7 = this;
            w5a r8 = (defpackage.w5a) r8
            java.lang.String r0 = r8.z
            java.lang.String r1 = r7.z
            int r0 = r1.compareTo(r0)
            if (r0 == 0) goto Ld
            return r0
        Ld:
            int r0 = r8.F
            r1 = -1
            r2 = 0
            r3 = 1
            int r4 = r7.F
            if (r4 >= r0) goto L18
            r0 = r1
            goto L1d
        L18:
            if (r4 == r0) goto L1c
            r0 = r3
            goto L1d
        L1c:
            r0 = r2
        L1d:
            if (r0 == 0) goto L20
            return r0
        L20:
            if (r4 == r3) goto L97
            r0 = 2
            if (r4 == r0) goto L8d
            r0 = 3
            if (r4 == r0) goto L84
            r0 = 4
            if (r4 == r0) goto L72
            r0 = 5
            if (r4 != r0) goto L59
            byte[] r8 = r8.E
            byte[] r7 = r7.E
            if (r7 != r8) goto L36
            goto La2
        L36:
            if (r7 != 0) goto L3a
            goto L9f
        L3a:
            if (r8 != 0) goto L3e
            goto La3
        L3e:
            r0 = r2
        L3f:
            int r4 = r8.length
            int r5 = r7.length
            int r6 = java.lang.Math.min(r5, r4)
            if (r0 >= r6) goto L52
            r4 = r7[r0]
            r5 = r8[r0]
            int r4 = r4 - r5
            if (r4 == 0) goto L4f
            return r4
        L4f:
            int r0 = r0 + 1
            goto L3f
        L52:
            if (r5 >= r4) goto L55
            return r1
        L55:
            if (r5 == r4) goto L58
            return r3
        L58:
            return r2
        L59:
            java.lang.String r7 = java.lang.String.valueOf(r4)
            int r7 = r7.length()
            java.lang.StringBuilder r8 = new java.lang.StringBuilder
            int r7 = r7 + 20
            r8.<init>(r7)
            java.lang.String r7 = "Invalid enum value: "
            java.lang.String r7 = defpackage.rl0.l(r8, r7, r4)
            defpackage.yh.g(r7)
            return r2
        L72:
            java.lang.String r8 = r8.D
            java.lang.String r7 = r7.D
            if (r7 != r8) goto L79
            goto La2
        L79:
            if (r7 != 0) goto L7c
            goto L9f
        L7c:
            if (r8 != 0) goto L7f
            goto La3
        L7f:
            int r7 = r7.compareTo(r8)
            return r7
        L84:
            double r0 = r7.C
            double r7 = r8.C
            int r7 = java.lang.Double.compare(r0, r7)
            return r7
        L8d:
            boolean r8 = r8.B
            boolean r7 = r7.B
            if (r7 != r8) goto L94
            goto La2
        L94:
            if (r7 == 0) goto L9f
            goto La3
        L97:
            long r4 = r7.A
            long r7 = r8.A
            int r7 = (r4 > r7 ? 1 : (r4 == r7 ? 0 : -1))
            if (r7 >= 0) goto La0
        L9f:
            return r1
        La0:
            if (r7 != 0) goto La3
        La2:
            return r2
        La3:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w5a.compareTo(java.lang.Object):int");
    }

    public final boolean equals(Object obj) {
        if (obj instanceof w5a) {
            w5a w5aVar = (w5a) obj;
            if (ox5.G(this.z, w5aVar.z)) {
                int i = w5aVar.F;
                int i2 = this.F;
                if (i2 == i && this.G == w5aVar.G && this.H == w5aVar.H) {
                    if (i2 != 1) {
                        if (i2 != 2) {
                            if (i2 != 3) {
                                if (i2 != 4) {
                                    if (i2 == 5) {
                                        return Arrays.equals(this.E, w5aVar.E);
                                    }
                                    yh.g(rl0.l(new StringBuilder(String.valueOf(i2).length() + 20), "Invalid enum value: ", i2));
                                    return false;
                                }
                                return ox5.G(this.D, w5aVar.D);
                            }
                            if (this.C != w5aVar.C) {
                                return false;
                            }
                            return true;
                        }
                        if (this.B != w5aVar.B) {
                            return false;
                        }
                        return true;
                    }
                    if (this.A != w5aVar.A) {
                        return false;
                    }
                    return true;
                }
            }
        }
        return false;
    }

    public final void m(StringBuilder sb) {
        sb.append("Flag(");
        String str = this.z;
        sb.append(str);
        sb.append(", ");
        int i = this.F;
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    if (i != 4) {
                        if (i == 5) {
                            sb.append('\'');
                            byte[] bArr = this.E;
                            vi9.h(bArr);
                            sb.append(Base64.encodeToString(bArr, 3));
                            sb.append('\'');
                        } else {
                            StringBuilder sb2 = new StringBuilder(String.valueOf(str).length() + 16 + String.valueOf(i).length());
                            sb2.append("Invalid type: ");
                            sb2.append(str);
                            sb2.append(", ");
                            sb2.append(i);
                            throw new AssertionError(sb2.toString());
                        }
                    } else {
                        sb.append('\'');
                        String str2 = this.D;
                        vi9.h(str2);
                        sb.append(str2);
                        sb.append('\'');
                    }
                } else {
                    sb.append(this.C);
                }
            } else {
                sb.append(this.B);
            }
        } else {
            sb.append(this.A);
        }
        sb.append(", ");
        sb.append(i);
        sb.append(", ");
        sb.append(this.G);
        sb.append(", ");
        sb.append(this.H);
        sb.append(')');
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        m(sb);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        boolean z;
        String str = this.z;
        if (str == null) {
            z = true;
        } else {
            z = false;
        }
        int H = mv3.H(parcel, 20293);
        if (!z) {
            mv3.C(parcel, 2, str);
        }
        long j = this.A;
        if (j != 0) {
            mv3.z(parcel, 3, j);
        }
        if (this.B) {
            mv3.n(parcel, 4, true);
        }
        double d = this.C;
        if (d != 0.0d) {
            mv3.s(parcel, 5, d);
        }
        String str2 = this.D;
        if (str2 != null) {
            mv3.C(parcel, 6, str2);
        }
        byte[] bArr = this.E;
        if (bArr != null) {
            mv3.q(parcel, 7, bArr);
        }
        int i2 = this.F;
        if (i2 != 0) {
            mv3.v(parcel, 8, i2);
        }
        int i3 = this.G;
        if (i3 != 0) {
            mv3.v(parcel, 9, i3);
        }
        int i4 = this.H;
        if (i4 != 0) {
            mv3.v(parcel, 10, i4);
        }
        mv3.K(parcel, H);
    }
}
