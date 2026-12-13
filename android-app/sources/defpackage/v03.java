package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class v03 extends w1 {
    public static final Parcelable.Creator<v03> CREATOR = new k27(14);
    public final String A;
    public final boolean B;
    public final lz0 C;
    public final boolean z;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public v03() {
        /*
            r5 = this;
            java.util.Locale r0 = java.util.Locale.getDefault()
            java.util.regex.Pattern r1 = defpackage.s00.a
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r2 = 20
            r1.<init>(r2)
            java.lang.String r2 = r0.getLanguage()
            r1.append(r2)
            java.lang.String r2 = r0.getCountry()
            boolean r3 = android.text.TextUtils.isEmpty(r2)
            r4 = 45
            if (r3 != 0) goto L26
            r1.append(r4)
            r1.append(r2)
        L26:
            java.lang.String r0 = r0.getVariant()
            boolean r2 = android.text.TextUtils.isEmpty(r0)
            if (r2 != 0) goto L36
            r1.append(r4)
            r1.append(r0)
        L36:
            java.lang.String r0 = r1.toString()
            r1 = 0
            r2 = 0
            r5.<init>(r2, r0, r2, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v03.<init>():void");
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof v03)) {
            return false;
        }
        v03 v03Var = (v03) obj;
        if (this.z == v03Var.z && s00.c(this.A, v03Var.A) && this.B == v03Var.B && s00.c(this.C, v03Var.C)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.z), this.A, Boolean.valueOf(this.B), this.C});
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LaunchOptions(relaunchIfRunning=");
        sb.append(this.z);
        sb.append(", language=");
        sb.append(this.A);
        sb.append(", androidReceiverCompatible: ");
        return lv0.l(")", sb, this.B);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.n(parcel, 2, this.z);
        mv3.C(parcel, 3, this.A);
        mv3.n(parcel, 4, this.B);
        mv3.B(parcel, 5, this.C, i);
        mv3.K(parcel, H);
    }

    public v03(boolean z, String str, boolean z2, lz0 lz0Var) {
        this.z = z;
        this.A = str;
        this.B = z2;
        this.C = lz0Var;
    }
}
