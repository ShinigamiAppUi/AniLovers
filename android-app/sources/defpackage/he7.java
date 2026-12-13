package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class he7 extends w1 {
    public static final Parcelable.Creator<he7> CREATOR = new k27(13);
    public final boolean A;
    public final int B;
    public final boolean C;
    public final int D;
    public final dv8 E;
    public final boolean F;
    public final int G;
    public final int H;
    public final boolean I;
    public final int J;
    public final int z;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public he7(defpackage.ir3 r13) {
        /*
            r12 = this;
            boolean r2 = r13.a
            int r3 = r13.b
            boolean r4 = r13.d
            int r5 = r13.e
            jz5 r0 = r13.f
            if (r0 == 0) goto L13
            dv8 r1 = new dv8
            r1.<init>(r0)
        L11:
            r6 = r1
            goto L15
        L13:
            r1 = 0
            goto L11
        L15:
            boolean r7 = r13.g
            int r8 = r13.c
            r10 = 0
            r11 = 0
            r1 = 4
            r9 = 0
            r0 = r12
            r0.<init>(r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.he7.<init>(ir3):void");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.v(parcel, 1, this.z);
        mv3.n(parcel, 2, this.A);
        mv3.v(parcel, 3, this.B);
        mv3.n(parcel, 4, this.C);
        mv3.v(parcel, 5, this.D);
        mv3.B(parcel, 6, this.E, i);
        mv3.n(parcel, 7, this.F);
        mv3.v(parcel, 8, this.G);
        mv3.v(parcel, 9, this.H);
        mv3.n(parcel, 10, this.I);
        mv3.v(parcel, 11, this.J);
        mv3.K(parcel, H);
    }

    public he7(int i, boolean z, int i2, boolean z2, int i3, dv8 dv8Var, boolean z3, int i4, int i5, boolean z4, int i6) {
        this.z = i;
        this.A = z;
        this.B = i2;
        this.C = z2;
        this.D = i3;
        this.E = dv8Var;
        this.F = z3;
        this.G = i4;
        this.I = z4;
        this.H = i5;
        this.J = i6;
    }
}
