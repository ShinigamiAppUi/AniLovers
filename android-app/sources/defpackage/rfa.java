package defpackage;

import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class rfa extends w1 {
    public static final Parcelable.Creator<rfa> CREATOR = new e8a(14);
    public final int A;
    public final int B;
    public final boolean C;
    public final int D;
    public final int E;
    public final rfa[] F;
    public final boolean G;
    public final boolean H;
    public boolean I;
    public final boolean J;
    public final boolean K;
    public final boolean L;
    public final boolean M;
    public final boolean N;
    public final boolean O;
    public final String z;

    /* JADX WARN: Removed duplicated region for block: B:32:0x00ef  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public rfa(android.content.Context r18, defpackage.f6[] r19) {
        /*
            Method dump skipped, instructions count: 429
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rfa.<init>(android.content.Context, f6[]):void");
    }

    public static rfa m() {
        return new rfa("320x50_mb", 0, 0, false, 0, 0, null, true, false, false, false, false, false, false, false, false);
    }

    public static rfa v() {
        return new rfa("interstitial_mb", 0, 0, false, 0, 0, null, false, false, false, false, true, false, false, false, false);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.C(parcel, 2, this.z);
        mv3.v(parcel, 3, this.A);
        mv3.v(parcel, 4, this.B);
        mv3.n(parcel, 5, this.C);
        mv3.v(parcel, 6, this.D);
        mv3.v(parcel, 7, this.E);
        mv3.F(parcel, 8, this.F, i);
        mv3.n(parcel, 9, this.G);
        mv3.n(parcel, 10, this.H);
        mv3.n(parcel, 11, this.I);
        mv3.n(parcel, 12, this.J);
        mv3.n(parcel, 13, this.K);
        mv3.n(parcel, 14, this.L);
        mv3.n(parcel, 15, this.M);
        mv3.n(parcel, 16, this.N);
        mv3.n(parcel, 17, this.O);
        mv3.K(parcel, H);
    }

    public rfa(String str, int i, int i2, boolean z, int i3, int i4, rfa[] rfaVarArr, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10) {
        this.z = str;
        this.A = i;
        this.B = i2;
        this.C = z;
        this.D = i3;
        this.E = i4;
        this.F = rfaVarArr;
        this.G = z2;
        this.H = z3;
        this.I = z4;
        this.J = z5;
        this.K = z6;
        this.L = z7;
        this.M = z8;
        this.N = z9;
        this.O = z10;
    }

    public rfa() {
        this("interstitial_mb", 0, 0, true, 0, 0, null, false, false, false, false, false, false, false, false, false);
    }

    public rfa(Context context, f6 f6Var) {
        this(context, new f6[]{f6Var});
    }
}
