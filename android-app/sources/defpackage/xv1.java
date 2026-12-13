package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.view.ViewGroup;

/* loaded from: classes.dex */
public final class xv1 extends xh4 implements sv1 {
    public static final Parcelable.Creator<xv1> CREATOR = new gd6((byte) 24);
    public float D;
    public float E;
    public int F;
    public float G;
    public int H;
    public int I;
    public int J;
    public int K;
    public boolean L;

    @Override // defpackage.sv1
    public final int b() {
        return ((ViewGroup.MarginLayoutParams) this).height;
    }

    @Override // defpackage.sv1
    public final int c() {
        return this.F;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // defpackage.sv1
    public final float e() {
        return this.E;
    }

    @Override // defpackage.sv1
    public final int g() {
        return this.H;
    }

    @Override // defpackage.sv1
    public final int getOrder() {
        return 1;
    }

    @Override // defpackage.sv1
    public final int getWidth() {
        return ((ViewGroup.MarginLayoutParams) this).width;
    }

    @Override // defpackage.sv1
    public final void h(int i) {
        this.H = i;
    }

    @Override // defpackage.sv1
    public final int i() {
        return ((ViewGroup.MarginLayoutParams) this).bottomMargin;
    }

    @Override // defpackage.sv1
    public final int j() {
        return ((ViewGroup.MarginLayoutParams) this).leftMargin;
    }

    @Override // defpackage.sv1
    public final int k() {
        return ((ViewGroup.MarginLayoutParams) this).topMargin;
    }

    @Override // defpackage.sv1
    public final void l(int i) {
        this.I = i;
    }

    @Override // defpackage.sv1
    public final float n() {
        return this.D;
    }

    @Override // defpackage.sv1
    public final float o() {
        return this.G;
    }

    @Override // defpackage.sv1
    public final int p() {
        return ((ViewGroup.MarginLayoutParams) this).rightMargin;
    }

    @Override // defpackage.sv1
    public final int q() {
        return this.I;
    }

    @Override // defpackage.sv1
    public final boolean r() {
        return this.L;
    }

    @Override // defpackage.sv1
    public final int s() {
        return this.K;
    }

    @Override // defpackage.sv1
    public final int u() {
        return this.J;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeFloat(this.D);
        parcel.writeFloat(this.E);
        parcel.writeInt(this.F);
        parcel.writeFloat(this.G);
        parcel.writeInt(this.H);
        parcel.writeInt(this.I);
        parcel.writeInt(this.J);
        parcel.writeInt(this.K);
        parcel.writeByte(this.L ? (byte) 1 : (byte) 0);
        parcel.writeInt(((ViewGroup.MarginLayoutParams) this).bottomMargin);
        parcel.writeInt(((ViewGroup.MarginLayoutParams) this).leftMargin);
        parcel.writeInt(((ViewGroup.MarginLayoutParams) this).rightMargin);
        parcel.writeInt(((ViewGroup.MarginLayoutParams) this).topMargin);
        parcel.writeInt(((ViewGroup.MarginLayoutParams) this).height);
        parcel.writeInt(((ViewGroup.MarginLayoutParams) this).width);
    }
}
