package defpackage;

import java.sql.Date;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.TimeZone;

/* loaded from: classes.dex */
public final class x45 extends vr5 {
    public static final a b = new a();
    public final SimpleDateFormat a;

    /* loaded from: classes.dex */
    public class a implements wr5 {
        @Override // defpackage.wr5
        public final vr5 a(c51 c51Var, dt5 dt5Var) {
            if (dt5Var.a == Date.class) {
                return new x45(0);
            }
            return null;
        }
    }

    private x45() {
        this.a = new SimpleDateFormat("MMM d, yyyy");
    }

    @Override // defpackage.vr5
    public final Object b(sy2 sy2Var) {
        Date date;
        if (sy2Var.V() == 9) {
            sy2Var.R();
            return null;
        }
        String T = sy2Var.T();
        synchronized (this) {
            TimeZone timeZone = this.a.getTimeZone();
            try {
                try {
                    date = new Date(this.a.parse(T).getTime());
                } catch (ParseException e) {
                    throw new to0("Failed parsing '" + T + "' as SQL Date; at path " + sy2Var.B(), e, (byte) 6);
                }
            } finally {
                this.a.setTimeZone(timeZone);
            }
        }
        return date;
    }

    @Override // defpackage.vr5
    public final void c(cz2 cz2Var, Object obj) {
        String format;
        Date date = (Date) obj;
        if (date == null) {
            cz2Var.A();
            return;
        }
        synchronized (this) {
            format = this.a.format((java.util.Date) date);
        }
        cz2Var.N(format);
    }

    public /* synthetic */ x45(int i) {
        this();
    }
}
