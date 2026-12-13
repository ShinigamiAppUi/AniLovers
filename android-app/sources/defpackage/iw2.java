package defpackage;

import j$.time.Duration;
import j$.time.Instant;
import j$.time.LocalDate;
import j$.time.LocalTime;
import j$.time.MonthDay;
import j$.time.Period;
import j$.time.Year;
import j$.time.YearMonth;
import java.util.Arrays;
import java.util.Calendar;
import java.util.GregorianCalendar;
import java.util.List;

/* loaded from: classes.dex */
public final class iw2 extends vr5 {
    public final List a;
    public final /* synthetic */ byte b;

    public iw2(String[] strArr, byte b) {
        this.b = b;
        this.a = Arrays.asList(strArr);
    }

    @Override // defpackage.vr5
    public final Object b(sy2 sy2Var) {
        if (sy2Var.V() == 9) {
            sy2Var.R();
            return null;
        }
        sy2Var.f();
        List list = this.a;
        long[] jArr = new long[list.size()];
        while (sy2Var.V() != 4) {
            int indexOf = list.indexOf(sy2Var.P());
            if (indexOf >= 0) {
                jArr[indexOf] = sy2Var.O();
            } else {
                sy2Var.c0();
            }
        }
        sy2Var.q();
        switch (this.b) {
            case 0:
                return Year.of(Math.toIntExact(jArr[0]));
            case 1:
                return YearMonth.of(Math.toIntExact(jArr[0]), Math.toIntExact(jArr[1]));
            case 2:
                return Duration.ofSeconds(jArr[0], jArr[1]);
            case 3:
                return Instant.ofEpochSecond(jArr[0], jArr[1]);
            case 4:
                return LocalDate.of(Math.toIntExact(jArr[0]), Math.toIntExact(jArr[1]), Math.toIntExact(jArr[2]));
            case 5:
                return LocalTime.of(Math.toIntExact(jArr[0]), Math.toIntExact(jArr[1]), Math.toIntExact(jArr[2]), Math.toIntExact(jArr[3]));
            case 6:
                return MonthDay.of(Math.toIntExact(jArr[0]), Math.toIntExact(jArr[1]));
            case 7:
                return Period.of(Math.toIntExact(jArr[0]), Math.toIntExact(jArr[1]), Math.toIntExact(jArr[2]));
            default:
                return new GregorianCalendar(Math.toIntExact(jArr[0]), Math.toIntExact(jArr[1]), Math.toIntExact(jArr[2]), Math.toIntExact(jArr[3]), Math.toIntExact(jArr[4]), Math.toIntExact(jArr[5]));
        }
    }

    @Override // defpackage.vr5
    public final void c(cz2 cz2Var, Object obj) {
        int i;
        long[] jArr;
        long[] jArr2;
        if (obj == null) {
            cz2Var.A();
            return;
        }
        cz2Var.i();
        switch (this.b) {
            case 0:
                i = 0;
                jArr = new long[]{((Year) obj).getValue()};
                jArr2 = jArr;
                break;
            case 1:
                i = 0;
                YearMonth yearMonth = (YearMonth) obj;
                jArr2 = new long[]{yearMonth.getYear(), yearMonth.getMonthValue()};
                break;
            case 2:
                i = 0;
                jArr2 = new long[]{((Duration) obj).getSeconds(), r2.getNano()};
                break;
            case 3:
                i = 0;
                jArr2 = new long[]{((Instant) obj).getEpochSecond(), r2.getNano()};
                break;
            case 4:
                i = 0;
                LocalDate localDate = (LocalDate) obj;
                jArr = new long[]{localDate.getYear(), localDate.getMonthValue(), localDate.getDayOfMonth()};
                jArr2 = jArr;
                break;
            case 5:
                i = 0;
                LocalTime localTime = (LocalTime) obj;
                jArr2 = new long[]{localTime.getHour(), localTime.getMinute(), localTime.getSecond(), localTime.getNano()};
                break;
            case 6:
                i = 0;
                MonthDay monthDay = (MonthDay) obj;
                jArr2 = new long[]{monthDay.getMonthValue(), monthDay.getDayOfMonth()};
                break;
            case 7:
                i = 0;
                Period period = (Period) obj;
                jArr = new long[]{period.getYears(), period.getMonths(), period.getDays()};
                jArr2 = jArr;
                break;
            default:
                Calendar calendar = (Calendar) obj;
                i = 0;
                jArr2 = new long[]{calendar.get(1), calendar.get(2), calendar.get(5), calendar.get(11), calendar.get(12), calendar.get(13)};
                break;
        }
        int i2 = i;
        while (true) {
            List list = this.a;
            if (i2 < list.size()) {
                cz2Var.x((String) list.get(i2));
                cz2Var.L(jArr2[i2]);
                i2++;
            } else {
                cz2Var.q();
                return;
            }
        }
    }
}
