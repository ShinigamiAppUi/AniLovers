package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.Log;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class go implements Parcelable {
    public static final Parcelable.Creator<go> CREATOR = new gd6((byte) 4);
    public final ArrayList A;
    public final int[] B;
    public final int[] C;
    public final int D;
    public final String E;
    public final int F;
    public final int G;
    public final CharSequence H;
    public final int I;
    public final CharSequence J;
    public final ArrayList K;
    public final ArrayList L;
    public final boolean M;
    public final int[] z;

    public go(fo foVar) {
        String str;
        int size = foVar.a.size();
        this.z = new int[size * 6];
        if (foVar.g) {
            this.A = new ArrayList(size);
            this.B = new int[size];
            this.C = new int[size];
            int i = 0;
            for (int i2 = 0; i2 < size; i2++) {
                r22 r22Var = (r22) foVar.a.get(i2);
                int i3 = i + 1;
                this.z[i] = r22Var.a;
                ArrayList arrayList = this.A;
                pz1 pz1Var = r22Var.b;
                if (pz1Var != null) {
                    str = pz1Var.D;
                } else {
                    str = null;
                }
                arrayList.add(str);
                int[] iArr = this.z;
                iArr[i3] = r22Var.c ? 1 : 0;
                iArr[i + 2] = r22Var.d;
                iArr[i + 3] = r22Var.e;
                int i4 = i + 5;
                iArr[i + 4] = r22Var.f;
                i += 6;
                iArr[i4] = r22Var.g;
                this.B[i2] = r22Var.h.ordinal();
                this.C[i2] = r22Var.i.ordinal();
            }
            this.D = foVar.f;
            this.E = foVar.i;
            this.F = foVar.t;
            this.G = foVar.j;
            this.H = foVar.k;
            this.I = foVar.l;
            this.J = foVar.m;
            this.K = foVar.n;
            this.L = foVar.o;
            this.M = foVar.p;
            return;
        }
        yh.h("Not on back stack");
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [r22, java.lang.Object] */
    public final void a(fo foVar) {
        int i = 0;
        int i2 = 0;
        while (true) {
            int[] iArr = this.z;
            boolean z = true;
            if (i < iArr.length) {
                ?? obj = new Object();
                int i3 = i + 1;
                obj.a = iArr[i];
                if (j12.M(2)) {
                    Log.v("FragmentManager", "Instantiate " + foVar + " op #" + i2 + " base fragment #" + iArr[i3]);
                }
                obj.h = l23.values()[this.B[i2]];
                obj.i = l23.values()[this.C[i2]];
                int i4 = i + 2;
                if (iArr[i3] == 0) {
                    z = false;
                }
                obj.c = z;
                int i5 = iArr[i4];
                obj.d = i5;
                int i6 = iArr[i + 3];
                obj.e = i6;
                int i7 = i + 5;
                int i8 = iArr[i + 4];
                obj.f = i8;
                i += 6;
                int i9 = iArr[i7];
                obj.g = i9;
                foVar.b = i5;
                foVar.c = i6;
                foVar.d = i8;
                foVar.e = i9;
                foVar.b(obj);
                i2++;
            } else {
                foVar.f = this.D;
                foVar.i = this.E;
                foVar.g = true;
                foVar.j = this.G;
                foVar.k = this.H;
                foVar.l = this.I;
                foVar.m = this.J;
                foVar.n = this.K;
                foVar.o = this.L;
                foVar.p = this.M;
                return;
            }
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeIntArray(this.z);
        parcel.writeStringList(this.A);
        parcel.writeIntArray(this.B);
        parcel.writeIntArray(this.C);
        parcel.writeInt(this.D);
        parcel.writeString(this.E);
        parcel.writeInt(this.F);
        parcel.writeInt(this.G);
        TextUtils.writeToParcel(this.H, parcel, 0);
        parcel.writeInt(this.I);
        TextUtils.writeToParcel(this.J, parcel, 0);
        parcel.writeStringList(this.K);
        parcel.writeStringList(this.L);
        parcel.writeInt(this.M ? 1 : 0);
    }

    public go(Parcel parcel) {
        this.z = parcel.createIntArray();
        this.A = parcel.createStringArrayList();
        this.B = parcel.createIntArray();
        this.C = parcel.createIntArray();
        this.D = parcel.readInt();
        this.E = parcel.readString();
        this.F = parcel.readInt();
        this.G = parcel.readInt();
        Parcelable.Creator creator = TextUtils.CHAR_SEQUENCE_CREATOR;
        this.H = (CharSequence) creator.createFromParcel(parcel);
        this.I = parcel.readInt();
        this.J = (CharSequence) creator.createFromParcel(parcel);
        this.K = parcel.createStringArrayList();
        this.L = parcel.createStringArrayList();
        this.M = parcel.readInt() != 0;
    }
}
