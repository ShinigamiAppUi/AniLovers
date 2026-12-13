package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.cast.MediaInfo;
import java.util.Arrays;
import java.util.Objects;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class kg3 extends w1 {
    public final wg3 A;
    public final Boolean B;
    public final long C;
    public final double D;
    public final long[] E;
    public String F;
    public final JSONObject G;
    public final String H;
    public final String I;
    public final String J;
    public final String K;
    public final long L;
    public final MediaInfo z;
    public static final a73 M = new a73("MediaLoadRequestData", null);
    public static final Parcelable.Creator<kg3> CREATOR = new k27((byte) 21);

    public kg3(MediaInfo mediaInfo, wg3 wg3Var, Boolean bool, long j, double d, long[] jArr, JSONObject jSONObject, String str, String str2, String str3, String str4, long j2) {
        this.z = mediaInfo;
        this.A = wg3Var;
        this.B = bool;
        this.C = j;
        this.D = d;
        this.E = jArr;
        this.G = jSONObject;
        this.H = str;
        this.I = str2;
        this.J = str3;
        this.K = str4;
        this.L = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kg3)) {
            return false;
        }
        kg3 kg3Var = (kg3) obj;
        if (zy2.a(this.G, kg3Var.G) && Objects.equals(this.z, kg3Var.z) && Objects.equals(this.A, kg3Var.A) && Objects.equals(this.B, kg3Var.B) && this.C == kg3Var.C && this.D == kg3Var.D && Arrays.equals(this.E, kg3Var.E) && Objects.equals(this.H, kg3Var.H) && Objects.equals(this.I, kg3Var.I) && Objects.equals(this.J, kg3Var.J) && Objects.equals(this.K, kg3Var.K) && this.L == kg3Var.L) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.z, this.A, this.B, Long.valueOf(this.C), Double.valueOf(this.D), this.E, String.valueOf(this.G), this.H, this.I, this.J, this.K, Long.valueOf(this.L)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String jSONObject;
        JSONObject jSONObject2 = this.G;
        if (jSONObject2 == null) {
            jSONObject = null;
        } else {
            jSONObject = jSONObject2.toString();
        }
        this.F = jSONObject;
        int H = mv3.H(parcel, 20293);
        mv3.B(parcel, 2, this.z, i);
        mv3.B(parcel, 3, this.A, i);
        mv3.o(parcel, 4, this.B);
        mv3.z(parcel, 5, this.C);
        mv3.s(parcel, 6, this.D);
        mv3.A(parcel, 7, this.E);
        mv3.C(parcel, 8, this.F);
        mv3.C(parcel, 9, this.H);
        mv3.C(parcel, 10, this.I);
        mv3.C(parcel, 11, this.J);
        mv3.C(parcel, 12, this.K);
        mv3.z(parcel, 13, this.L);
        mv3.K(parcel, H);
    }
}
