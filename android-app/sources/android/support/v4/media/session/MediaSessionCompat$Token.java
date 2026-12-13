package android.support.v4.media.session;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.lt2;
import defpackage.oy5;
import defpackage.wo2;

/* loaded from: classes.dex */
public final class MediaSessionCompat$Token implements Parcelable {
    public static final Parcelable.Creator<MediaSessionCompat$Token> CREATOR = new lt2(8);
    public final Object A;
    public wo2 B;
    public final Object z = new Object();
    public oy5 C = null;

    public MediaSessionCompat$Token(Parcelable parcelable, d dVar) {
        this.A = parcelable;
        this.B = dVar;
    }

    public final wo2 a() {
        wo2 wo2Var;
        synchronized (this.z) {
            wo2Var = this.B;
        }
        return wo2Var;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MediaSessionCompat$Token)) {
            return false;
        }
        Object obj2 = ((MediaSessionCompat$Token) obj).A;
        Object obj3 = this.A;
        if (obj3 == null) {
            if (obj2 == null) {
                return true;
            }
            return false;
        }
        if (obj2 == null) {
            return false;
        }
        return obj3.equals(obj2);
    }

    public final int hashCode() {
        Object obj = this.A;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable((Parcelable) this.A, i);
    }
}
