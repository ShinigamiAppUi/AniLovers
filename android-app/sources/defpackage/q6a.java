package defpackage;

import android.location.Location;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* loaded from: classes.dex */
public final class q6a extends w1 {
    public static final Parcelable.Creator<q6a> CREATOR = new e8a(7);
    public final long A;
    public final Bundle B;
    public final int C;
    public final List D;
    public final boolean E;
    public final int F;
    public final boolean G;
    public final String H;
    public final ut8 I;
    public final Location J;
    public final String K;
    public final Bundle L;
    public final Bundle M;
    public final List N;
    public final String O;
    public final String P;
    public final boolean Q;
    public final mm7 R;
    public final int S;
    public final String T;
    public final List U;
    public final int V;
    public final String W;
    public final int X;
    public final long Y;
    public final long Z;
    public final int a0;
    public final Bundle b0 = new Bundle();
    public final int z;

    public q6a(int i, long j, Bundle bundle, int i2, List list, boolean z, int i3, boolean z2, String str, ut8 ut8Var, Location location, String str2, Bundle bundle2, Bundle bundle3, List list2, String str3, String str4, boolean z3, mm7 mm7Var, int i4, String str5, List list3, int i5, String str6, int i6, long j2, long j3, int i7) {
        this.z = i;
        this.A = j;
        this.B = bundle == null ? new Bundle() : bundle;
        this.C = i2;
        this.D = list;
        this.E = z;
        this.F = i3;
        this.G = z2;
        this.H = str;
        this.I = ut8Var;
        this.J = location;
        this.K = str2;
        this.L = bundle2 == null ? new Bundle() : bundle2;
        this.M = bundle3;
        this.N = list2;
        this.O = str3;
        this.P = str4;
        this.Q = z3;
        this.R = mm7Var;
        this.S = i4;
        this.T = str5;
        this.U = list3 == null ? new ArrayList() : list3;
        this.V = i5;
        this.W = str6;
        this.X = i6;
        this.Y = j2;
        this.Z = j3;
        this.a0 = i7;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof q6a) {
            q6a q6aVar = (q6a) obj;
            if (m(q6aVar) && this.Y == q6aVar.Y) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.z), Long.valueOf(this.A), this.B, Integer.valueOf(this.C), this.D, Boolean.valueOf(this.E), Integer.valueOf(this.F), Boolean.valueOf(this.G), this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, this.P, Boolean.valueOf(this.Q), Integer.valueOf(this.S), this.T, this.U, Integer.valueOf(this.V), this.W, Integer.valueOf(this.X), Long.valueOf(this.Y), Long.valueOf(this.Z), Integer.valueOf(this.a0));
    }

    public final boolean m(q6a q6aVar) {
        if (q6aVar != null && this.z == q6aVar.z && this.A == q6aVar.A && t96.p(this.B, q6aVar.B) && this.C == q6aVar.C && Objects.equals(this.D, q6aVar.D) && this.E == q6aVar.E && this.F == q6aVar.F && this.G == q6aVar.G && Objects.equals(this.H, q6aVar.H) && this.I == q6aVar.I && Objects.equals(this.J, q6aVar.J) && Objects.equals(this.K, q6aVar.K) && t96.p(this.L, q6aVar.L) && t96.p(this.M, q6aVar.M) && Objects.equals(this.N, q6aVar.N) && Objects.equals(this.O, q6aVar.O) && Objects.equals(this.P, q6aVar.P) && this.Q == q6aVar.Q && this.S == q6aVar.S && Objects.equals(this.T, q6aVar.T) && this.U.equals(q6aVar.U) && this.V == q6aVar.V && Objects.equals(this.W, q6aVar.W) && this.X == q6aVar.X && this.a0 == q6aVar.a0) {
            return true;
        }
        return false;
    }

    public final boolean v() {
        Bundle bundle = this.B;
        if (!bundle.getBoolean("is_sdk_preload", false) && !bundle.getBoolean("zenith_v2", false)) {
            return false;
        }
        return true;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.v(parcel, 1, this.z);
        mv3.z(parcel, 2, this.A);
        mv3.p(parcel, 3, this.B);
        mv3.v(parcel, 4, this.C);
        mv3.E(parcel, 5, this.D);
        mv3.n(parcel, 6, this.E);
        mv3.v(parcel, 7, this.F);
        mv3.n(parcel, 8, this.G);
        mv3.C(parcel, 9, this.H);
        mv3.B(parcel, 10, this.I, i);
        mv3.B(parcel, 11, this.J, i);
        mv3.C(parcel, 12, this.K);
        mv3.p(parcel, 13, this.L);
        mv3.p(parcel, 14, this.M);
        mv3.E(parcel, 15, this.N);
        mv3.C(parcel, 16, this.O);
        mv3.C(parcel, 17, this.P);
        mv3.n(parcel, 18, this.Q);
        mv3.B(parcel, 19, this.R, i);
        mv3.v(parcel, 20, this.S);
        mv3.C(parcel, 21, this.T);
        mv3.E(parcel, 22, this.U);
        mv3.v(parcel, 23, this.V);
        mv3.C(parcel, 24, this.W);
        mv3.v(parcel, 25, this.X);
        mv3.z(parcel, 26, this.Y);
        mv3.z(parcel, 27, this.Z);
        mv3.v(parcel, 28, this.a0);
        mv3.K(parcel, H);
    }
}
