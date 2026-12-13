package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.view.ViewGroup;

/* loaded from: classes.dex */
public final class vv1 extends ViewGroup.MarginLayoutParams implements sv1 {
    public static final Parcelable.Creator<vv1> CREATOR = new gd6((byte) 23);
    public float A;
    public float B;
    public int C;
    public float D;
    public int E;
    public int F;
    public int G;
    public int H;
    public boolean I;
    public int z;

    @Override // defpackage.sv1
    public final int b() {
        return ((ViewGroup.MarginLayoutParams) this).height;
    }

    @Override // defpackage.sv1
    public final int c() {
        return this.C;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // defpackage.sv1
    public final float e() {
        return this.B;
    }

    @Override // defpackage.sv1
    public final int g() {
        return this.E;
    }

    @Override // defpackage.sv1
    public final int getOrder() {
        return this.z;
    }

    @Override // defpackage.sv1
    public final int getWidth() {
        return ((ViewGroup.MarginLayoutParams) this).width;
    }

    @Override // defpackage.sv1
    public final void h(int i) {
        this.E = i;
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
        this.F = i;
    }

    @Override // defpackage.sv1
    public final float n() {
        return this.A;
    }

    @Override // defpackage.sv1
    public final float o() {
        return this.D;
    }

    @Override // defpackage.sv1
    public final int p() {
        return ((ViewGroup.MarginLayoutParams) this).rightMargin;
    }

    @Override // defpackage.sv1
    public final int q() {
        return this.F;
    }

    @Override // defpackage.sv1
    public final boolean r() {
        return this.I;
    }

    @Override // defpackage.sv1
    public final int s() {
        return this.H;
    }

    @Override // defpackage.sv1
    public final int u() {
        return this.G;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.z);
        parcel.writeFloat(this.A);
        parcel.writeFloat(this.B);
        parcel.writeInt(this.C);
        parcel.writeFloat(this.D);
        parcel.writeInt(this.E);
        parcel.writeInt(this.F);
        parcel.writeInt(this.G);
        parcel.writeInt(this.H);
        parcel.writeByte(this.I ? (byte) 1 : (byte) 0);
        parcel.writeInt(((ViewGroup.MarginLayoutParams) this).bottomMargin);
        parcel.writeInt(((ViewGroup.MarginLayoutParams) this).leftMargin);
        parcel.writeInt(((ViewGroup.MarginLayoutParams) this).rightMargin);
        parcel.writeInt(((ViewGroup.MarginLayoutParams) this).topMargin);
        parcel.writeInt(((ViewGroup.MarginLayoutParams) this).height);
        parcel.writeInt(((ViewGroup.MarginLayoutParams) this).width);
    }
}
