package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class oj5 implements Parcelable {
    public static final Parcelable.Creator<oj5> CREATOR = new lt2((byte) 28);
    public long A;
    public long z;

    public oj5() {
        this(t(), a());
    }

    public static long a() {
        return SystemClock.elapsedRealtimeNanos() / 1000;
    }

    public static long t() {
        return TimeUnit.MILLISECONDS.toMicros(System.currentTimeMillis());
    }

    public final long d() {
        return new oj5().A - this.A;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final long f(oj5 oj5Var) {
        return oj5Var.A - this.A;
    }

    public final void m() {
        this.z = t();
        this.A = a();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.z);
        parcel.writeLong(this.A);
    }

    public oj5(long j, long j2) {
        this.z = j;
        this.A = j2;
    }
}
