package defpackage;

import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;
import java.util.TimeZone;

/* loaded from: classes.dex */
public abstract class ei5 {
    public static final w31 a;
    public static final w31 b;

    static {
        new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.ENGLISH);
        a = new w31((byte) 2);
        b = new w31((byte) 3);
    }

    public static final Calendar a() {
        Calendar calendar = Calendar.getInstance();
        calendar.getClass();
        return calendar;
    }

    public static final boolean b(long j) {
        if (j > System.currentTimeMillis()) {
            return true;
        }
        return false;
    }

    public static final boolean c(Date date, Date date2) {
        date.getClass();
        Object obj = a.get();
        obj.getClass();
        Calendar calendar = (Calendar) obj;
        TimeZone timeZone = TimeZone.getDefault();
        if (!lu2.b(calendar.getTimeZone().getID(), timeZone.getID())) {
            calendar.setTimeZone(timeZone);
        }
        calendar.setTime(date);
        int i = calendar.get(5) + (calendar.get(2) * 100) + (calendar.get(1) * 10000);
        calendar.setTime(date2);
        if (i == calendar.get(5) + (calendar.get(2) * 100) + (calendar.get(1) * 10000)) {
            return true;
        }
        return false;
    }

    public static String d(int i, long j, long j2) {
        boolean z;
        String str;
        if ((i & 1) != 0) {
            j2 = System.currentTimeMillis();
        }
        int i2 = 0;
        if ((i & 2) != 0) {
            z = false;
        } else {
            z = true;
        }
        long j3 = j2 - j;
        if (j3 < 0) {
            str = "lagi";
        } else {
            str = "lalu";
        }
        int i3 = 0;
        while (j3 > 2592000000L) {
            j3 -= 2592000000L;
            i3++;
        }
        int i4 = 0;
        while (j3 > 86400000) {
            j3 -= 86400000;
            i4++;
        }
        int i5 = 0;
        while (j3 > 3600000) {
            j3 -= 3600000;
            i5++;
        }
        while (j3 > 60000) {
            j3 -= 60000;
            i2++;
        }
        if (i3 > 0) {
            Object obj = b.get();
            obj.getClass();
            SimpleDateFormat simpleDateFormat = (SimpleDateFormat) obj;
            simpleDateFormat.setTimeZone(TimeZone.getDefault());
            String format = simpleDateFormat.format(new Date(j));
            format.getClass();
            return format;
        }
        if (i4 > 0) {
            if (i4 == 1) {
                if (j3 < 0) {
                    return "besok";
                }
                return "kemarin";
            }
            return i4 + " hari " + str;
        }
        if (i5 > 0) {
            return i5 + " jam " + str;
        }
        if (i2 > 0) {
            return i2 + " menit " + str;
        }
        if (z) {
            return "Baru saja";
        }
        return "baru saja";
    }

    public static final String e(long j) {
        if (j <= 0) {
            return "00:00";
        }
        long j2 = j / 1000;
        long j3 = j2 / 3600;
        long j4 = (j2 % 3600) / 60;
        long j5 = j2 % 60;
        StringBuilder sb = new StringBuilder(9);
        if (j3 > 0) {
            if (j3 < 10) {
                sb.append('0');
            }
            sb.append(j3);
            sb.append(':');
        }
        if (j4 < 10) {
            sb.append('0');
        }
        sb.append(j4);
        sb.append(':');
        if (j5 < 10) {
            sb.append('0');
        }
        sb.append(j5);
        return sb.toString();
    }

    public static String f() {
        Date time = a().getTime();
        time.getClass();
        a().setTime(time);
        return p65.a()[r1.get(7) - 1];
    }
}
