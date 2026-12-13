package defpackage;

import android.view.View;
import java.lang.reflect.Method;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* loaded from: classes.dex */
public final class g67 extends q67 {
    public final /* synthetic */ byte h = 3;
    public final Object i;

    public g67(r57 r57Var, b27 b27Var, int i, nr nrVar) {
        super(r57Var, "E/sg0vUYFi5Bw2LDcnUx8YELJ5gJbWpKSsyXBS4wtTA0vM6aRXc8TfjEIpMXOBOU", "C6Zx/ReDfes3xuOLYM/P73Od5EVB6nq/3rtPt/P4yDY=", b27Var, i, 85);
        this.i = nrVar;
    }

    /* JADX WARN: Type inference failed for: r5v2, types: [t57, c9a] */
    @Override // defpackage.q67
    public final void a() {
        int i = 2;
        switch (this.h) {
            case 0:
                Method method = this.e;
                nr nrVar = (nr) this.i;
                long[] jArr = (long[]) method.invoke(null, Long.valueOf(nrVar.c), Long.valueOf(nrVar.d), Long.valueOf(nrVar.e), Long.valueOf(nrVar.f));
                b27 b27Var = this.d;
                synchronized (b27Var) {
                    long j = jArr[0];
                    b27Var.c();
                    ((t27) b27Var.A).o0(j);
                    long j2 = jArr[1];
                    b27Var.c();
                    ((t27) b27Var.A).p0(j2);
                }
                return;
            case 1:
                Method method2 = this.e;
                xz8 xz8Var = (xz8) this.i;
                List list = (List) xz8Var.A;
                xz8Var.A = Collections.EMPTY_LIST;
                int intValue = ((Integer) method2.invoke(null, list)).intValue();
                b27 b27Var2 = this.d;
                synchronized (b27Var2) {
                    int e = sm4.e(intValue);
                    b27Var2.c();
                    ((t27) b27Var2.A).t0(e);
                }
                return;
            case 2:
                StackTraceElement[] stackTraceElementArr = (StackTraceElement[]) this.i;
                if (stackTraceElementArr != null) {
                    a57 a57Var = new a57((String) this.e.invoke(null, stackTraceElementArr));
                    b27 b27Var3 = this.d;
                    synchronized (b27Var3) {
                        try {
                            long longValue = a57Var.i.longValue();
                            b27Var3.c();
                            ((t27) b27Var3.A).N(longValue);
                            if (((Boolean) a57Var.j).booleanValue()) {
                                if (((Boolean) a57Var.k).booleanValue()) {
                                    i = 1;
                                }
                                b27Var3.c();
                                ((t27) b27Var3.A).V(i);
                            } else {
                                b27Var3.c();
                                ((t27) b27Var3.A).V(3);
                            }
                        } finally {
                        }
                    }
                    return;
                }
                return;
            default:
                View view = (View) this.i;
                if (view != null) {
                    ub7 ub7Var = xb7.q4;
                    b47 b47Var = b47.e;
                    Boolean bool = (Boolean) b47Var.c.a(ub7Var);
                    Boolean bool2 = (Boolean) b47Var.c.a(xb7.Ac);
                    String str = (String) this.e.invoke(null, view, this.a.a.getResources().getDisplayMetrics(), bool, bool2);
                    ?? c9aVar = new c9a((byte) 11);
                    HashMap y = c9a.y(str);
                    if (y != null) {
                        c9aVar.h = (Long) y.get(0);
                        c9aVar.i = (Long) y.get(1);
                        c9aVar.j = (Long) y.get(2);
                        c9aVar.k = (Long) y.get(3);
                        c9aVar.l = (Long) y.get(4);
                    }
                    r27 y2 = s27.y();
                    long longValue2 = c9aVar.h.longValue();
                    y2.c();
                    ((s27) y2.A).A(longValue2);
                    long longValue3 = c9aVar.i.longValue();
                    y2.c();
                    ((s27) y2.A).B(longValue3);
                    long longValue4 = c9aVar.j.longValue();
                    y2.c();
                    ((s27) y2.A).C(longValue4);
                    if (bool2.booleanValue()) {
                        long longValue5 = c9aVar.l.longValue();
                        y2.c();
                        ((s27) y2.A).z(longValue5);
                    }
                    if (bool.booleanValue()) {
                        long longValue6 = c9aVar.k.longValue();
                        y2.c();
                        ((s27) y2.A).D(longValue6);
                    }
                    b27 b27Var4 = this.d;
                    s27 s27Var = (s27) y2.d();
                    b27Var4.c();
                    ((t27) b27Var4.A).a0(s27Var);
                    return;
                }
                return;
        }
    }

    public g67(r57 r57Var, b27 b27Var, int i, View view) {
        super(r57Var, "VzDqK2Qhy8m7H6PB3RHMrYQm7t7BOqRME2wj8aNqSR2BjSd40n1j7ifz58mO7qiY", "hfynBEe6dOlNQP0Wi5l4Y33EmMRACcuQi8Wz4tphvls=", b27Var, i, 57);
        this.i = view;
    }

    public g67(r57 r57Var, b27 b27Var, int i, xz8 xz8Var) {
        super(r57Var, "GPSX0oVi73Ib8ecKWrSO3VUHY/Mu2TTTkcz/0tATF/nBEKf0stmuRgI/3NEubSXp", "0ZzYmiv0qxgWNUCiGggnRm3zxanwNQmqihAv5i6tqkg=", b27Var, i, 94);
        this.i = xz8Var;
    }

    public g67(r57 r57Var, b27 b27Var, int i, StackTraceElement[] stackTraceElementArr) {
        super(r57Var, "GZf/veAWBQM0/jbyrn8H67cJiuqpXpAd+9T53BBfmWzP5T3uqttu9ou0WokFZSq8", "O4B/kAjR/YQMOddpgzIrgUcoaK62iIn/Qlm3PN6Mw/o=", b27Var, i, 45);
        this.i = stackTraceElementArr;
    }
}
