package android.support.v4.media.session;

import android.media.session.PlaybackState;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import defpackage.b44;
import defpackage.c44;
import defpackage.lt2;
import defpackage.mj3;
import defpackage.sr1;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class PlaybackStateCompat implements Parcelable {
    public static final Parcelable.Creator<PlaybackStateCompat> CREATOR = new lt2(17);
    public final long A;
    public final long B;
    public final float C;
    public final long D;
    public final int E;
    public final CharSequence F;
    public final long G;
    public final ArrayList H;
    public final long I;
    public final Bundle J;
    public PlaybackState K;
    public final int z;

    public PlaybackStateCompat(Parcel parcel) {
        this.z = parcel.readInt();
        this.A = parcel.readLong();
        this.C = parcel.readFloat();
        this.G = parcel.readLong();
        this.B = parcel.readLong();
        this.D = parcel.readLong();
        this.F = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
        this.H = parcel.createTypedArrayList(CustomAction.CREATOR);
        this.I = parcel.readLong();
        this.J = parcel.readBundle(mj3.class.getClassLoader());
        this.E = parcel.readInt();
    }

    public static PlaybackStateCompat a(PlaybackState playbackState) {
        ArrayList arrayList;
        CustomAction customAction;
        if (playbackState == null) {
            return null;
        }
        List<PlaybackState.CustomAction> j = b44.j(playbackState);
        if (j != null) {
            ArrayList arrayList2 = new ArrayList(j.size());
            for (PlaybackState.CustomAction customAction2 : j) {
                if (customAction2 != null) {
                    PlaybackState.CustomAction customAction3 = customAction2;
                    Bundle l = b44.l(customAction3);
                    mj3.g(l);
                    customAction = new CustomAction(b44.f(customAction3), b44.o(customAction3), b44.m(customAction3), l);
                    customAction.D = customAction3;
                } else {
                    customAction = null;
                }
                arrayList2.add(customAction);
            }
            arrayList = arrayList2;
        } else {
            arrayList = null;
        }
        Bundle a = c44.a(playbackState);
        mj3.g(a);
        PlaybackStateCompat playbackStateCompat = new PlaybackStateCompat(b44.r(playbackState), b44.q(playbackState), b44.i(playbackState), b44.p(playbackState), b44.g(playbackState), 0, b44.k(playbackState), b44.n(playbackState), arrayList, b44.h(playbackState), a);
        playbackStateCompat.K = playbackState;
        return playbackStateCompat;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PlaybackState {state=");
        sb.append(this.z);
        sb.append(", position=");
        sb.append(this.A);
        sb.append(", buffered position=");
        sb.append(this.B);
        sb.append(", speed=");
        sb.append(this.C);
        sb.append(", updated=");
        sb.append(this.G);
        sb.append(", actions=");
        sb.append(this.D);
        sb.append(", error code=");
        sb.append(this.E);
        sb.append(", error message=");
        sb.append(this.F);
        sb.append(", custom actions=");
        sb.append(this.H);
        sb.append(", active item id=");
        return sr1.i(this.I, "}", sb);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.z);
        parcel.writeLong(this.A);
        parcel.writeFloat(this.C);
        parcel.writeLong(this.G);
        parcel.writeLong(this.B);
        parcel.writeLong(this.D);
        TextUtils.writeToParcel(this.F, parcel, i);
        parcel.writeTypedList(this.H);
        parcel.writeLong(this.I);
        parcel.writeBundle(this.J);
        parcel.writeInt(this.E);
    }

    /* loaded from: classes.dex */
    public static final class CustomAction implements Parcelable {
        public static final Parcelable.Creator<CustomAction> CREATOR = new Object();
        public final CharSequence A;
        public final int B;
        public final Bundle C;
        public PlaybackState.CustomAction D;
        public final String z;

        public CustomAction(Parcel parcel) {
            this.z = parcel.readString();
            this.A = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
            this.B = parcel.readInt();
            this.C = parcel.readBundle(mj3.class.getClassLoader());
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final String toString() {
            return "Action:mName='" + ((Object) this.A) + ", mIcon=" + this.B + ", mExtras=" + this.C;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.z);
            TextUtils.writeToParcel(this.A, parcel, i);
            parcel.writeInt(this.B);
            parcel.writeBundle(this.C);
        }

        public CustomAction(String str, CharSequence charSequence, int i, Bundle bundle) {
            this.z = str;
            this.A = charSequence;
            this.B = i;
            this.C = bundle;
        }
    }

    public PlaybackStateCompat(int i, long j, long j2, float f, long j3, int i2, CharSequence charSequence, long j4, ArrayList arrayList, long j5, Bundle bundle) {
        this.z = i;
        this.A = j;
        this.B = j2;
        this.C = f;
        this.D = j3;
        this.E = i2;
        this.F = charSequence;
        this.G = j4;
        this.H = new ArrayList(arrayList);
        this.I = j5;
        this.J = bundle;
    }
}
