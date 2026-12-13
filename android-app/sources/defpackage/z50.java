package defpackage;

import java.util.Calendar;

/* loaded from: classes.dex */
public abstract class z50 {
    public static final mo0 a = lu2.e(new j4((byte) 10), new j4((byte) 11));

    public static final int a(Calendar calendar, long j) {
        calendar.setTimeInMillis(j);
        return calendar.get(6) + (calendar.get(1) * 1000);
    }
}
