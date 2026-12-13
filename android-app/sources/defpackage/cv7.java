package defpackage;

import android.util.Base64;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes.dex */
public final class cv7 {
    public String a;
    public uv9 b;
    public xx9 c;
    public final ScheduledExecutorService d;
    public final AtomicBoolean e = new AtomicBoolean(false);

    public cv7(ScheduledExecutorService scheduledExecutorService) {
        this.d = scheduledExecutorService;
    }

    public final void a() {
        if (((Boolean) b47.e.c.a(xb7.ha)).booleanValue() && !this.e.getAndSet(true)) {
            b();
        }
    }

    public final void b() {
        String str;
        try {
            if (h46.b("GET_VARIATIONS_HEADER")) {
                str = e46.c();
            } else {
                str = null;
            }
            if (str != null && !str.isEmpty()) {
                this.a = str;
                byte[] decode = Base64.decode(str, 10);
                this.b = uv9.y(decode, pt9.a());
                ub7 ub7Var = xb7.ka;
                try {
                    b47 b47Var = b47.e;
                    wb7 wb7Var = b47Var.c;
                    wb7 wb7Var2 = b47Var.c;
                    if (((Boolean) wb7Var.a(ub7Var)).booleanValue()) {
                        this.c = xx9.y(decode, pt9.a());
                    }
                    if (((Boolean) wb7Var2.a(xb7.ia)).booleanValue() && ((Boolean) wb7Var2.a(xb7.ha)).booleanValue()) {
                        this.d.schedule(new ok7(this, (byte) 11), ((Integer) wb7Var2.a(xb7.ja)).intValue(), TimeUnit.MINUTES);
                    }
                } catch (iu9 e) {
                    e = e;
                    aka.B.h.e("ChromeVariations", e);
                }
            }
        } catch (iu9 | IllegalArgumentException e2) {
            e = e2;
        }
    }
}
