package defpackage;

import java.util.Iterator;
import java.util.Map;

/* loaded from: classes.dex */
public final class du1 extends x24 {
    public static final e8 d = e8.d();
    public final no5 c;

    public du1(no5 no5Var) {
        this.c = no5Var;
    }

    public static boolean d(no5 no5Var, int i) {
        if (no5Var != null) {
            e8 e8Var = d;
            if (i > 1) {
                e8Var.f("Exceed MAX_SUBTRACE_DEEP:1");
                return false;
            }
            for (Map.Entry entry : no5Var.x().entrySet()) {
                String str = (String) entry.getKey();
                if (str != null) {
                    String trim = str.trim();
                    if (trim.isEmpty()) {
                        e8Var.f("counterId is empty");
                    } else if (trim.length() > 100) {
                        e8Var.f("counterId exceeded max length 100");
                    } else if (((Long) entry.getValue()) == null) {
                        e8Var.f("invalid CounterValue:" + entry.getValue());
                        return false;
                    }
                }
                e8Var.f("invalid CounterId:" + ((String) entry.getKey()));
                return false;
            }
            Iterator it = no5Var.D().iterator();
            while (it.hasNext()) {
                if (!d((no5) it.next(), i + 1)) {
                }
            }
            return true;
        }
        return false;
    }

    public static boolean e(no5 no5Var, int i) {
        Long l;
        e8 e8Var = d;
        if (no5Var == null) {
            e8Var.f("TraceMetric is null");
            return false;
        }
        if (i > 1) {
            e8Var.f("Exceed MAX_SUBTRACE_DEEP:1");
            return false;
        }
        String B = no5Var.B();
        if (B != null) {
            String trim = B.trim();
            if (!trim.isEmpty() && trim.length() <= 100) {
                if (no5Var.A() > 0) {
                    if (!no5Var.E()) {
                        e8Var.f("clientStartTimeUs is null.");
                        return false;
                    }
                    if (no5Var.B().startsWith("_st_") && ((l = (Long) no5Var.x().get("_fr_tot")) == null || l.compareTo((Long) 0L) <= 0)) {
                        e8Var.f("non-positive totalFrames in screen trace " + no5Var.B());
                        return false;
                    }
                    Iterator it = no5Var.D().iterator();
                    while (it.hasNext()) {
                        if (!e((no5) it.next(), i + 1)) {
                            return false;
                        }
                    }
                    for (Map.Entry entry : no5Var.y().entrySet()) {
                        try {
                            x24.b((String) entry.getKey(), (String) entry.getValue());
                        } catch (IllegalArgumentException e) {
                            e8Var.f(e.getLocalizedMessage());
                            return false;
                        }
                    }
                    return true;
                }
                e8Var.f("invalid TraceDuration:" + no5Var.A());
                return false;
            }
        }
        e8Var.f("invalid TraceId:" + no5Var.B());
        return false;
    }

    @Override // defpackage.x24
    public final boolean a() {
        no5 no5Var = this.c;
        boolean e = e(no5Var, 0);
        e8 e8Var = d;
        if (!e) {
            e8Var.f("Invalid Trace:" + no5Var.B());
            return false;
        }
        if (no5Var.w() <= 0) {
            Iterator it = no5Var.D().iterator();
            while (it.hasNext()) {
                if (((no5) it.next()).w() > 0) {
                }
            }
            return true;
        }
        if (!d(no5Var, 0)) {
            e8Var.f("Invalid Counters for Trace:" + no5Var.B());
            return false;
        }
        return true;
    }
}
