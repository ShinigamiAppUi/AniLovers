package defpackage;

import j$.time.Duration;
import j$.time.Instant;
import j$.time.LocalDate;
import j$.time.LocalDateTime;
import j$.time.LocalTime;
import j$.time.MonthDay;
import j$.time.OffsetDateTime;
import j$.time.OffsetTime;
import j$.time.Period;
import j$.time.Year;
import j$.time.YearMonth;
import j$.time.ZoneId;
import j$.time.ZoneOffset;
import j$.time.ZonedDateTime;
import java.io.Serializable;

/* loaded from: classes.dex */
public final class jw2 implements at5 {
    public static final iw2 a = new iw2(new String[]{"seconds", "nanos"}, (byte) 2);
    public static final iw2 b = new iw2(new String[]{"seconds", "nanos"}, (byte) 3);
    public static final iw2 c = new iw2(new String[]{"year", "month", "day"}, (byte) 4);
    public static final iw2 d = new iw2(new String[]{"hour", "minute", "second", "nano"}, (byte) 5);
    public static final iw2 e = new iw2(new String[]{"month", "day"}, (byte) 6);
    public static final iw2 f = new iw2(new String[]{"years", "months", "days"}, (byte) 7);
    public static final iw2 g = new iw2(new String[]{"year"}, (byte) 0);
    public static final iw2 h = new iw2(new String[]{"year", "month"}, (byte) 1);
    public static final ur5 i = new a().a();
    public static final b j = new b();

    /* loaded from: classes.dex */
    public class a extends vr5 {
        @Override // defpackage.vr5
        public final Object b(sy2 sy2Var) {
            sy2Var.f();
            String str = null;
            Integer num = null;
            while (sy2Var.V() != 4) {
                String P = sy2Var.P();
                P.getClass();
                if (!P.equals("totalSeconds")) {
                    if (!P.equals("id")) {
                        sy2Var.c0();
                    } else {
                        str = sy2Var.T();
                    }
                } else {
                    num = Integer.valueOf(sy2Var.N());
                }
            }
            sy2Var.q();
            if (str != null) {
                return ZoneId.of(str);
            }
            if (num != null) {
                return ZoneOffset.ofTotalSeconds(num.intValue());
            }
            throw new to0("Missing id or totalSeconds field; at path ".concat(sy2Var.B()), (byte) 6);
        }

        @Override // defpackage.vr5
        public final void c(cz2 cz2Var, Object obj) {
            ZoneId zoneId = (ZoneId) obj;
            if (zoneId instanceof ZoneOffset) {
                cz2Var.i();
                cz2Var.x("totalSeconds");
                cz2Var.L(((ZoneOffset) zoneId).getTotalSeconds());
                cz2Var.q();
                return;
            }
            cz2Var.i();
            cz2Var.x("id");
            cz2Var.N(zoneId.getId());
            cz2Var.q();
        }
    }

    /* loaded from: classes.dex */
    public class b implements wr5 {
        @Override // defpackage.wr5
        public final vr5 a(c51 c51Var, dt5 dt5Var) {
            Class cls = dt5Var.a;
            if (cls.getName().startsWith("java.time.")) {
                if (cls == Duration.class) {
                    return jw2.a;
                }
                if (cls == Instant.class) {
                    return jw2.b;
                }
                if (cls == LocalDate.class) {
                    return jw2.c;
                }
                if (cls == LocalTime.class) {
                    return jw2.d;
                }
                if (cls == LocalDateTime.class) {
                    return jw2.a(c51Var);
                }
                if (cls == MonthDay.class) {
                    return jw2.e;
                }
                if (cls == OffsetDateTime.class) {
                    return new bm0((byte) 1, jw2.a(c51Var), c51Var.b(new dt5(ZoneOffset.class))).a();
                }
                if (cls == OffsetTime.class) {
                    iw2 iw2Var = jw2.a;
                    c51Var.getClass();
                    return new lw2(c51Var.b(new dt5(LocalTime.class)), c51Var.b(new dt5(ZoneOffset.class)), (byte) 1).a();
                }
                if (cls == Period.class) {
                    return jw2.f;
                }
                if (cls == Year.class) {
                    return jw2.g;
                }
                if (cls == YearMonth.class) {
                    return jw2.h;
                }
                if (cls != ZoneId.class && cls != ZoneOffset.class) {
                    if (cls == ZonedDateTime.class) {
                        return new kw2(jw2.a(c51Var), c51Var.b(new dt5(ZoneOffset.class)), c51Var.b(new dt5(ZoneId.class)), (byte) 0).a();
                    }
                    return null;
                }
                return jw2.i;
            }
            return null;
        }
    }

    public static ur5 a(c51 c51Var) {
        c51Var.getClass();
        return new lw2(c51Var.b(new dt5(LocalDate.class)), c51Var.b(new dt5(LocalTime.class)), (byte) 0).a();
    }

    public static void b(Serializable serializable, String str, sy2 sy2Var) {
        if (serializable != null) {
            return;
        }
        StringBuilder p = lv0.p("Missing ", str, " field; at path ");
        p.append(sy2Var.B());
        throw new to0(p.toString(), (byte) 6);
    }
}
