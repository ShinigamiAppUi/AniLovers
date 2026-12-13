package defpackage;

import java.sql.Time;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.TimeZone;

/* loaded from: classes.dex */
public final class y45 extends vr5 {
    public static final a b = new a();
    public final SimpleDateFormat a;

    /* loaded from: classes.dex */
    public class a implements wr5 {
        @Override // defpackage.wr5
        public final vr5 a(c51 c51Var, dt5 dt5Var) {
            if (dt5Var.a == Time.class) {
                return new y45(0);
            }
            return null;
        }
    }

    private y45() {
        this.a = new SimpleDateFormat("hh:mm:ss a");
    }

    @Override // defpackage.vr5
    public final Object b(sy2 sy2Var) {
        Time time;
        if (sy2Var.V() == 9) {
            sy2Var.R();
            return null;
        }
        String T = sy2Var.T();
        synchronized (this) {
            TimeZone timeZone = this.a.getTimeZone();
            try {
                try {
                    time = new Time(this.a.parse(T).getTime());
                } catch (ParseException e) {
                    throw new to0("Failed parsing '" + T + "' as SQL Time; at path " + sy2Var.B(), e, (byte) 6);
                }
            } finally {
                this.a.setTimeZone(timeZone);
            }
        }
        return time;
    }

    @Override // defpackage.vr5
    public final void c(cz2 cz2Var, Object obj) {
        String format;
        Time time = (Time) obj;
        if (time == null) {
            cz2Var.A();
            return;
        }
        synchronized (this) {
            format = this.a.format((Date) time);
        }
        cz2Var.N(format);
    }

    public /* synthetic */ y45(int i) {
        this();
    }
}
