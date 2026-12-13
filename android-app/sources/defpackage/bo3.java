package defpackage;

import android.icu.text.DateFormat;
import android.icu.text.DisplayContext;
import android.icu.util.TimeZone;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Date;
import java.util.GregorianCalendar;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class bo3 implements Comparable, Parcelable {
    public static final Parcelable.Creator<bo3> CREATOR = new lt2(9);
    public final int A;
    public final int B;
    public final int C;
    public final int D;
    public final long E;
    public String F;
    public final Calendar z;

    public bo3(Calendar calendar) {
        calendar.set(5, 1);
        Calendar a = uw5.a(calendar);
        this.z = a;
        this.A = a.get(2);
        this.B = a.get(1);
        this.C = a.getMaximum(7);
        this.D = a.getActualMaximum(5);
        this.E = a.getTimeInMillis();
    }

    public static bo3 a(int i, int i2) {
        Calendar c = uw5.c(null);
        c.set(1, i);
        c.set(2, i2);
        return new bo3(c);
    }

    public static bo3 d(long j) {
        Calendar c = uw5.c(null);
        c.setTimeInMillis(j);
        return new bo3(c);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.z.compareTo(((bo3) obj).z);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bo3)) {
            return false;
        }
        bo3 bo3Var = (bo3) obj;
        if (this.A == bo3Var.A && this.B == bo3Var.B) {
            return true;
        }
        return false;
    }

    public final String f() {
        String str = this.F;
        if (str == null) {
            long timeInMillis = this.z.getTimeInMillis();
            Locale locale = Locale.getDefault();
            AtomicReference atomicReference = uw5.a;
            DateFormat instanceForSkeleton = DateFormat.getInstanceForSkeleton("yMMMM", locale);
            instanceForSkeleton.setTimeZone(TimeZone.getTimeZone("UTC"));
            instanceForSkeleton.setContext(DisplayContext.CAPITALIZATION_FOR_STANDALONE);
            String format = instanceForSkeleton.format(new Date(timeInMillis));
            this.F = format;
            return format;
        }
        return str;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.A), Integer.valueOf(this.B)});
    }

    public final int m(bo3 bo3Var) {
        if (this.z instanceof GregorianCalendar) {
            return (bo3Var.A - this.A) + ((bo3Var.B - this.B) * 12);
        }
        yh.l("Only Gregorian calendars are supported.");
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.B);
        parcel.writeInt(this.A);
    }
}
