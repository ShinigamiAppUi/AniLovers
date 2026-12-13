package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class u17 extends w1 implements Iterable {
    public static final Parcelable.Creator<u17> CREATOR = new k27(0);
    public final Bundle z;

    public u17(Bundle bundle) {
        this.z = bundle;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new x07(this);
    }

    public final Object m(String str) {
        return this.z.get(str);
    }

    public final String toString() {
        return this.z.toString();
    }

    public final Double v() {
        return Double.valueOf(this.z.getDouble("value"));
    }

    public final String w() {
        return this.z.getString("currency");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.p(parcel, 2, x());
        mv3.K(parcel, H);
    }

    public final Bundle x() {
        return new Bundle(this.z);
    }
}
