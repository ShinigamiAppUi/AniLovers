package defpackage;

import java.text.DateFormat;
import java.text.ParseException;
import java.text.ParsePosition;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Locale;
import java.util.Objects;
import java.util.TimeZone;

/* loaded from: classes.dex */
public final class t51 extends vr5 {
    public static final q51 c = new q51();
    public final s51 a;
    public final ArrayList b;

    public t51(s51 s51Var, int i) {
        ArrayList arrayList = new ArrayList();
        this.b = arrayList;
        Objects.requireNonNull(s51Var);
        this.a = s51Var;
        Locale locale = Locale.US;
        arrayList.add(DateFormat.getDateTimeInstance(2, 2, locale));
        if (!Locale.getDefault().equals(locale)) {
            arrayList.add(DateFormat.getDateTimeInstance(2, 2));
        }
        if (ow2.a >= 9) {
            arrayList.add(new SimpleDateFormat("MMM d, yyyy h:mm:ss a", locale));
        }
    }

    @Override // defpackage.vr5
    public final Object b(sy2 sy2Var) {
        Date b;
        if (sy2Var.V() == 9) {
            sy2Var.R();
            return null;
        }
        String T = sy2Var.T();
        synchronized (this.b) {
            try {
                ArrayList arrayList = this.b;
                int size = arrayList.size();
                int i = 0;
                while (true) {
                    if (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        DateFormat dateFormat = (DateFormat) obj;
                        TimeZone timeZone = dateFormat.getTimeZone();
                        try {
                            try {
                                b = dateFormat.parse(T);
                                break;
                            } finally {
                                dateFormat.setTimeZone(timeZone);
                            }
                        } catch (ParseException unused) {
                            dateFormat.setTimeZone(timeZone);
                        }
                    } else {
                        try {
                            b = jp2.b(T, new ParsePosition(0));
                            break;
                        } catch (ParseException e) {
                            av4.p(lv0.p("Failed parsing '", T, "' as Date; at path "), sy2Var.B(), e);
                            return null;
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return this.a.a(b);
    }

    @Override // defpackage.vr5
    public final void c(cz2 cz2Var, Object obj) {
        String format;
        Date date = (Date) obj;
        if (date == null) {
            cz2Var.A();
            return;
        }
        DateFormat dateFormat = (DateFormat) this.b.get(0);
        synchronized (this.b) {
            format = dateFormat.format(date);
        }
        cz2Var.N(format);
    }

    public final String toString() {
        DateFormat dateFormat = (DateFormat) this.b.get(0);
        if (dateFormat instanceof SimpleDateFormat) {
            return "DefaultDateTypeAdapter(" + ((SimpleDateFormat) dateFormat).toPattern() + ')';
        }
        return "DefaultDateTypeAdapter(" + dateFormat.getClass().getSimpleName() + ')';
    }
}
