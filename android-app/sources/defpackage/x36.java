package defpackage;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Locale;
import java.util.Objects;

/* loaded from: classes.dex */
public final class x36 extends w1 {
    public static final Parcelable.Creator<x36> CREATOR = new oa6(6);
    public final Uri A;
    public final int B;
    public final int C;
    public final int z;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public x36(org.json.JSONObject r5) {
        /*
            r4 = this;
            android.net.Uri r0 = android.net.Uri.EMPTY
            java.lang.String r1 = "url"
            boolean r2 = r5.has(r1)
            if (r2 == 0) goto L12
            java.lang.String r1 = r5.getString(r1)     // Catch: org.json.JSONException -> L12
            android.net.Uri r0 = android.net.Uri.parse(r1)     // Catch: org.json.JSONException -> L12
        L12:
            java.lang.String r1 = "width"
            r2 = 0
            int r1 = r5.optInt(r1, r2)
            java.lang.String r3 = "height"
            int r5 = r5.optInt(r3, r2)
            r4.<init>(r0, r1, r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x36.<init>(org.json.JSONObject):void");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof x36)) {
            x36 x36Var = (x36) obj;
            if (Objects.equals(this.A, x36Var.A) && this.B == x36Var.B && this.C == x36Var.C) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.A, Integer.valueOf(this.B), Integer.valueOf(this.C)});
    }

    public final String toString() {
        Locale locale = Locale.US;
        String uri = this.A.toString();
        StringBuilder o = rl0.o(this.B, this.C, "Image ", "x", " ");
        o.append(uri);
        return o.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.v(parcel, 1, this.z);
        mv3.B(parcel, 2, this.A, i);
        mv3.v(parcel, 3, this.B);
        mv3.v(parcel, 4, this.C);
        mv3.K(parcel, H);
    }

    public x36(Uri uri, int i, int i2) {
        this(1, uri, i, i2);
        if (uri == null) {
            yh.l("url cannot be null");
            throw null;
        }
        if (i < 0 || i2 < 0) {
            yh.l("width and height must not be negative");
            throw null;
        }
    }

    public x36(int i, Uri uri, int i2, int i3) {
        this.z = i;
        this.A = uri;
        this.B = i2;
        this.C = i3;
    }
}
