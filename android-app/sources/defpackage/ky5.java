package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class ky5 extends w1 {
    public static final Parcelable.Creator<ky5> CREATOR = new e8a(21);
    public final int A;
    public final int B;
    public final boolean C;
    public final boolean D;
    public final String z;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public ky5(int r10, int r11, int r12, boolean r13, boolean r14) {
        /*
            r9 = this;
            if (r13 == 0) goto L5
            java.lang.String r12 = "0"
            goto L7
        L5:
            java.lang.String r12 = "1"
        L7:
            java.lang.String r0 = java.lang.String.valueOf(r10)
            int r0 = r0.length()
            java.lang.String r1 = java.lang.String.valueOf(r11)
            int r0 = r0 + 13
            int r1 = r1.length()
            int r1 = r1 + r0
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            int r1 = r1 + 2
            r0.<init>(r1)
            java.lang.String r1 = "afma-sdk-a-v"
            java.lang.String r2 = "."
            defpackage.rl0.s(r0, r1, r10, r2, r11)
            java.lang.String r4 = defpackage.rl0.n(r0, r2, r12)
            r3 = r9
            r5 = r10
            r6 = r11
            r7 = r13
            r8 = r14
            r3.<init>(r4, r5, r6, r7, r8)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ky5.<init>(int, int, int, boolean, boolean):void");
    }

    public static ky5 m() {
        return new ky5(12451000, 12451000, true);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.C(parcel, 2, this.z);
        mv3.v(parcel, 3, this.A);
        mv3.v(parcel, 4, this.B);
        mv3.n(parcel, 5, this.C);
        mv3.n(parcel, 6, this.D);
        mv3.K(parcel, H);
    }

    public ky5(int i, int i2, boolean z) {
        this(i, i2, 0, z, false);
    }

    public ky5(String str, int i, int i2, boolean z, boolean z2) {
        this.z = str;
        this.A = i;
        this.B = i2;
        this.C = z;
        this.D = z2;
    }
}
