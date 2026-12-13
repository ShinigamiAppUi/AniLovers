package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class m00 extends w1 {
    public static final Parcelable.Creator<m00> CREATOR;
    public static final d2a R = new d2a(false);
    public static final w6a S = new w6a(0);
    public static final l00 T;
    public final ArrayList A;
    public final boolean B;
    public final v03 C;
    public final boolean D;
    public final l00 E;
    public final boolean F;
    public final double G;
    public final boolean H;
    public boolean I;
    public final boolean J;
    public final List K;
    public final boolean L;
    public final boolean M;
    public final d2a N;
    public w6a O;
    public final boolean P;
    public final boolean Q;
    public final String z;

    static {
        new yw3(yw3.h0, yw3.i0, 10000L, null, ct5.r("smallIconDrawableResId"), ct5.r("stopLiveStreamDrawableResId"), ct5.r("pauseDrawableResId"), ct5.r("playDrawableResId"), ct5.r("skipNextDrawableResId"), ct5.r("skipPrevDrawableResId"), ct5.r("forwardDrawableResId"), ct5.r("forward10DrawableResId"), ct5.r("forward30DrawableResId"), ct5.r("rewindDrawableResId"), ct5.r("rewind10DrawableResId"), ct5.r("rewind30DrawableResId"), ct5.r("disconnectDrawableResId"), ct5.r("notificationImageSizeDimenResId"), ct5.r("castingToDeviceStringResId"), ct5.r("stopLiveStreamStringResId"), ct5.r("pauseStringResId"), ct5.r("playStringResId"), ct5.r("skipNextStringResId"), ct5.r("skipPrevStringResId"), ct5.r("forwardStringResId"), ct5.r("forward10StringResId"), ct5.r("forward30StringResId"), ct5.r("rewindStringResId"), ct5.r("rewind10StringResId"), ct5.r("rewind30StringResId"), ct5.r("disconnectStringResId"), null, false, false);
        T = new l00("com.google.android.gms.cast.framework.media.MediaIntentReceiver", null, null, null, false, false);
        CREATOR = new e8a((byte) 9);
    }

    public m00(String str, ArrayList arrayList, boolean z, v03 v03Var, boolean z2, l00 l00Var, boolean z3, double d, boolean z4, boolean z5, boolean z6, ArrayList arrayList2, boolean z7, boolean z8, d2a d2aVar, w6a w6aVar, boolean z9, boolean z10) {
        int size;
        this.z = true == TextUtils.isEmpty(str) ? ClanMemberFilter.NONE : str;
        if (arrayList == null) {
            size = 0;
        } else {
            size = arrayList.size();
        }
        ArrayList arrayList3 = new ArrayList(size);
        this.A = arrayList3;
        if (size > 0) {
            arrayList3.addAll(arrayList);
        }
        this.B = z;
        this.C = v03Var == null ? new v03() : v03Var;
        this.D = z2;
        this.E = l00Var;
        this.F = z3;
        this.G = d;
        this.H = z4;
        this.I = z5;
        this.J = z6;
        this.K = arrayList2;
        this.L = z7;
        this.M = z8;
        this.N = d2aVar;
        this.O = w6aVar;
        this.P = z9;
        this.Q = z10;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.C(parcel, 2, this.z);
        mv3.E(parcel, 3, Collections.unmodifiableList(this.A));
        mv3.n(parcel, 4, this.B);
        mv3.B(parcel, 5, this.C, i);
        mv3.n(parcel, 6, this.D);
        mv3.B(parcel, 7, this.E, i);
        mv3.n(parcel, 8, this.F);
        mv3.s(parcel, 9, this.G);
        mv3.n(parcel, 10, this.H);
        mv3.n(parcel, 11, this.I);
        mv3.n(parcel, 12, this.J);
        mv3.E(parcel, 13, Collections.unmodifiableList(this.K));
        mv3.n(parcel, 14, this.L);
        mv3.v(parcel, 15, 0);
        mv3.n(parcel, 16, this.M);
        mv3.B(parcel, 17, this.N, i);
        mv3.B(parcel, 18, this.O, i);
        mv3.n(parcel, 19, this.P);
        mv3.n(parcel, 20, this.Q);
        mv3.K(parcel, H);
    }
}
