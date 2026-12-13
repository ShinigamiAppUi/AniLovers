package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class f22 implements Parcelable {
    public static final Parcelable.Creator<f22> CREATOR = new gd6((byte) 28);
    public final String A;
    public final boolean B;
    public final boolean C;
    public final int D;
    public final int E;
    public final String F;
    public final boolean G;
    public final boolean H;
    public final boolean I;
    public final boolean J;
    public final int K;
    public final String L;
    public final int M;
    public final boolean N;
    public final String z;

    public f22(Parcel parcel) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        this.z = parcel.readString();
        this.A = parcel.readString();
        if (parcel.readInt() != 0) {
            z = true;
        } else {
            z = false;
        }
        this.B = z;
        if (parcel.readInt() != 0) {
            z2 = true;
        } else {
            z2 = false;
        }
        this.C = z2;
        this.D = parcel.readInt();
        this.E = parcel.readInt();
        this.F = parcel.readString();
        if (parcel.readInt() != 0) {
            z3 = true;
        } else {
            z3 = false;
        }
        this.G = z3;
        if (parcel.readInt() != 0) {
            z4 = true;
        } else {
            z4 = false;
        }
        this.H = z4;
        if (parcel.readInt() != 0) {
            z5 = true;
        } else {
            z5 = false;
        }
        this.I = z5;
        if (parcel.readInt() != 0) {
            z6 = true;
        } else {
            z6 = false;
        }
        this.J = z6;
        this.K = parcel.readInt();
        this.L = parcel.readString();
        this.M = parcel.readInt();
        this.N = parcel.readInt() != 0;
    }

    public final pz1 a(b12 b12Var) {
        pz1 a = b12Var.a(this.z);
        a.D = this.A;
        a.N = this.B;
        a.P = this.C;
        a.Q = true;
        a.X = this.D;
        a.Y = this.E;
        a.Z = this.F;
        a.c0 = this.G;
        a.K = this.H;
        a.b0 = this.I;
        a.a0 = this.J;
        a.o0 = l23.values()[this.K];
        a.G = this.L;
        a.H = this.M;
        a.i0 = this.N;
        return a;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("FragmentState{");
        sb.append(this.z);
        sb.append(" (");
        sb.append(this.A);
        sb.append(")}:");
        if (this.B) {
            sb.append(" fromLayout");
        }
        if (this.C) {
            sb.append(" dynamicContainer");
        }
        int i = this.E;
        if (i != 0) {
            sb.append(" id=0x");
            sb.append(Integer.toHexString(i));
        }
        String str = this.F;
        if (str != null && !str.isEmpty()) {
            sb.append(" tag=");
            sb.append(str);
        }
        if (this.G) {
            sb.append(" retainInstance");
        }
        if (this.H) {
            sb.append(" removing");
        }
        if (this.I) {
            sb.append(" detached");
        }
        if (this.J) {
            sb.append(" hidden");
        }
        String str2 = this.L;
        if (str2 != null) {
            sb.append(" targetWho=");
            sb.append(str2);
            sb.append(" targetRequestCode=");
            sb.append(this.M);
        }
        if (this.N) {
            sb.append(" userVisibleHint");
        }
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.z);
        parcel.writeString(this.A);
        parcel.writeInt(this.B ? 1 : 0);
        parcel.writeInt(this.C ? 1 : 0);
        parcel.writeInt(this.D);
        parcel.writeInt(this.E);
        parcel.writeString(this.F);
        parcel.writeInt(this.G ? 1 : 0);
        parcel.writeInt(this.H ? 1 : 0);
        parcel.writeInt(this.I ? 1 : 0);
        parcel.writeInt(this.J ? 1 : 0);
        parcel.writeInt(this.K);
        parcel.writeString(this.L);
        parcel.writeInt(this.M);
        parcel.writeInt(this.N ? 1 : 0);
    }

    public f22(pz1 pz1Var) {
        this.z = pz1Var.getClass().getName();
        this.A = pz1Var.D;
        this.B = pz1Var.N;
        this.C = pz1Var.P;
        this.D = pz1Var.X;
        this.E = pz1Var.Y;
        this.F = pz1Var.Z;
        this.G = pz1Var.c0;
        this.H = pz1Var.K;
        this.I = pz1Var.b0;
        this.J = pz1Var.a0;
        this.K = pz1Var.o0.ordinal();
        this.L = pz1Var.G;
        this.M = pz1Var.H;
        this.N = pz1Var.i0;
    }
}
