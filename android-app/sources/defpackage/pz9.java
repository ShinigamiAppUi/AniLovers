package defpackage;

import android.content.Context;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* loaded from: classes.dex */
public final class pz9 {
    public static final a73 j = new a73("ClientCastAnalytics", null);
    public static boolean k = true;
    public final zw4 a;
    public final lp7 b;
    public final w07 c;
    public Long e;
    public lm0 g;
    public du7 h;
    public int i = 1;
    public final String d = UUID.randomUUID().toString();
    public final ExecutorService f = Executors.unconfigurableExecutorService(Executors.newCachedThreadPool());

    public pz9(Context context, bu2 bu2Var, zw4 zw4Var, lp7 lp7Var, w07 w07Var) {
        this.a = zw4Var;
        this.b = lp7Var;
        this.c = w07Var;
    }

    public final void a(final wea weaVar, final int i) {
        this.f.execute(new Runnable() { // from class: bx8
            @Override // java.lang.Runnable
            public final void run() {
                kna knaVar;
                final pz9 pz9Var = pz9.this;
                final wea weaVar2 = weaVar;
                final short s = i;
                du7 du7Var = pz9Var.h;
                if (du7Var == null) {
                    return;
                }
                synchronized (du7Var) {
                    wf5 wf5Var = new wf5();
                    bu2 bu2Var = du7Var.a;
                    vf5 b = vf5.b();
                    b.d = new kv7(bu2Var, (byte) 7);
                    b.c = (char) 4501;
                    kna e = bu2Var.e(0, b.a());
                    ot7 ot7Var = new ot7(wf5Var, (byte) 0);
                    e.getClass();
                    e.g(yf5.a, ot7Var);
                    e.d(new c09(wf5Var, (byte) 25));
                    du7Var.c.postDelayed(new ae6(wf5Var, (byte) 1), du7Var.b * 1000);
                    knaVar = wf5Var.a;
                }
                knaVar.f(new jz3() { // from class: x99
                    @Override // defpackage.jz3
                    public final void j(Object obj) {
                        nm nmVar;
                        if (((Boolean) obj).booleanValue()) {
                            tea o = wea.o(weaVar2);
                            pz9 pz9Var2 = pz9.this;
                            String str = pz9Var2.d;
                            o.a();
                            ((wea) o.A).r(str);
                            o.a();
                            ((wea) o.A).s(str);
                            Long l = pz9Var2.e;
                            if (l != null) {
                                int longValue = (int) l.longValue();
                                o.a();
                                ((wea) o.A).t(longValue);
                            }
                            wea weaVar3 = (wea) o.b();
                            int i2 = pz9Var2.i;
                            int i3 = i2 - 1;
                            if (i2 != 0) {
                                int i4 = s - 1;
                                e94 e94Var = e94.A;
                                if (i3 != 0) {
                                    if (i3 != 1) {
                                        nmVar = new nm(Integer.valueOf(i4), weaVar3, e94Var, null);
                                    } else {
                                        nmVar = new nm(Integer.valueOf(i4), weaVar3, e94.z, null);
                                    }
                                } else {
                                    nmVar = new nm(Integer.valueOf(i4), weaVar3, e94Var, null);
                                }
                                pz9.j.b("analytics event: %s", nmVar);
                                lm0 lm0Var = pz9Var2.g;
                                if (lm0Var != null) {
                                    lm0Var.P(nmVar, new av4((byte) 18));
                                    return;
                                }
                                return;
                            }
                            throw null;
                        }
                    }
                });
            }
        });
    }
}
