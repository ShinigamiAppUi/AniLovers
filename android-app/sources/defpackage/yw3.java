package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.cast.framework.media.MediaIntentReceiver;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes.dex */
public final class yw3 extends w1 {
    public static final Parcelable.Creator<yw3> CREATOR;
    public static final pr9 h0;
    public static final int[] i0;
    public final int[] A;
    public final long B;
    public final String C;
    public final int D;
    public final int E;
    public final int F;
    public final int G;
    public final int H;
    public final int I;
    public final int J;
    public final int K;
    public final int L;
    public final int M;
    public final int N;
    public final int O;
    public final int P;
    public final int Q;
    public final int R;
    public final int S;
    public final int T;
    public final int U;
    public final int V;
    public final int W;
    public final int X;
    public final int Y;
    public final int Z;
    public final int a0;
    public final int b0;
    public final int c0;
    public final int d0;
    public final hb8 e0;
    public final boolean f0;
    public final boolean g0;
    public final ArrayList z;

    static {
        vk9 vk9Var = wm9.C;
        Object[] objArr = {MediaIntentReceiver.ACTION_TOGGLE_PLAYBACK, MediaIntentReceiver.ACTION_STOP_CASTING};
        for (int i = 0; i < 2; i++) {
            gx5.A(i, objArr[i]);
        }
        h0 = wm9.k(objArr, 2);
        i0 = new int[]{0, 1};
        CREATOR = new e8a((byte) 15);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public yw3(List list, int[] iArr, long j, String str, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17, int i18, int i19, int i20, int i21, int i22, int i23, int i24, int i25, int i26, int i27, IBinder iBinder, boolean z, boolean z2) {
        hb8 pa6Var;
        this.z = new ArrayList(list);
        this.A = Arrays.copyOf(iArr, iArr.length);
        this.B = j;
        this.C = str;
        this.D = i;
        this.E = i2;
        this.F = i3;
        this.G = i4;
        this.H = i5;
        this.I = i6;
        this.J = i7;
        this.K = i8;
        this.L = i9;
        this.M = i10;
        this.N = i11;
        this.O = i12;
        this.P = i13;
        this.Q = i14;
        this.R = i15;
        this.S = i16;
        this.T = i17;
        this.U = i18;
        this.V = i19;
        this.W = i20;
        this.X = i21;
        this.Y = i22;
        this.Z = i23;
        this.a0 = i24;
        this.b0 = i25;
        this.c0 = i26;
        this.d0 = i27;
        this.f0 = z;
        this.g0 = z2;
        if (iBinder == null) {
            pa6Var = 0;
        } else {
            IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.cast.framework.media.INotificationActionsProvider");
            if (queryLocalInterface instanceof hb8) {
                pa6Var = (hb8) queryLocalInterface;
            } else {
                pa6Var = new pa6(iBinder, "com.google.android.gms.cast.framework.media.INotificationActionsProvider", (byte) 2);
            }
        }
        this.e0 = pa6Var;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        IBinder iBinder;
        int H = mv3.H(parcel, 20293);
        mv3.E(parcel, 2, this.z);
        int[] iArr = this.A;
        mv3.w(parcel, 3, Arrays.copyOf(iArr, iArr.length));
        mv3.z(parcel, 4, this.B);
        mv3.C(parcel, 5, this.C);
        mv3.v(parcel, 6, this.D);
        mv3.v(parcel, 7, this.E);
        mv3.v(parcel, 8, this.F);
        mv3.v(parcel, 9, this.G);
        mv3.v(parcel, 10, this.H);
        mv3.v(parcel, 11, this.I);
        mv3.v(parcel, 12, this.J);
        mv3.v(parcel, 13, this.K);
        mv3.v(parcel, 14, this.L);
        mv3.v(parcel, 15, this.M);
        mv3.v(parcel, 16, this.N);
        mv3.v(parcel, 17, this.O);
        mv3.v(parcel, 18, this.P);
        mv3.v(parcel, 19, this.Q);
        mv3.v(parcel, 20, this.R);
        mv3.v(parcel, 21, this.S);
        mv3.v(parcel, 22, this.T);
        mv3.v(parcel, 23, this.U);
        mv3.v(parcel, 24, this.V);
        mv3.v(parcel, 25, this.W);
        mv3.v(parcel, 26, this.X);
        mv3.v(parcel, 27, this.Y);
        mv3.v(parcel, 28, this.Z);
        mv3.v(parcel, 29, this.a0);
        mv3.v(parcel, 30, this.b0);
        mv3.v(parcel, 31, this.c0);
        mv3.v(parcel, 32, this.d0);
        hb8 hb8Var = this.e0;
        if (hb8Var == null) {
            iBinder = null;
        } else {
            iBinder = hb8Var.A;
        }
        mv3.u(parcel, 33, iBinder);
        mv3.n(parcel, 34, this.f0);
        mv3.n(parcel, 35, this.g0);
        mv3.K(parcel, H);
    }
}
