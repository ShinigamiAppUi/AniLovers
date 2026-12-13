package defpackage;

import android.app.Activity;
import android.util.DisplayMetrics;
import android.view.View;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.Map;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class p29 extends d39 {
    public final /* synthetic */ byte f = 2;
    public final Object g;
    public final Object h;

    public p29(b27 b27Var, n29 n29Var, DisplayMetrics displayMetrics, View view, a69 a69Var) {
        super("v/A8hKoqflb8uQc/N8/cZr4I3bjbR2AHVOWoGsz3PlSJp85s+ljQhf9E1tYq+mhV", "HSv9AQAKi+xC3Vva/4/bEBGdao0CIwcQtGQZuJDap9c=", b27Var, n29Var, a69Var.a(124));
        this.g = displayMetrics;
        this.h = view;
    }

    @Override // defpackage.d39
    public final void a(Method method, b27 b27Var) {
        switch (this.f) {
            case 0:
                Object[] objArr = (Object[]) method.invoke(ClanMemberFilter.NONE, (View) this.h, (Activity) this.g);
                objArr.getClass();
                synchronized (b27Var) {
                    long longValue = ((Long) objArr[0]).longValue();
                    b27Var.c();
                    ((t27) b27Var.A).g0(longValue);
                    long longValue2 = ((Long) objArr[1]).longValue();
                    b27Var.c();
                    ((t27) b27Var.A).h0(longValue2);
                    String str = (String) objArr[2];
                    b27Var.c();
                    ((t27) b27Var.A).i0(str);
                }
                return;
            case 1:
                Long[] lArr = new Long[9];
                Arrays.fill((Object[]) lArr, (Object) (-1L));
                Map map = (Map) this.g;
                Long l = (Long) map.get("tcq");
                if (l == null) {
                    l = -1L;
                }
                lArr[0] = l;
                Long l2 = (Long) map.get("tpq");
                if (l2 == null) {
                    l2 = -1L;
                }
                lArr[1] = l2;
                Long l3 = (Long) map.get("tcv");
                if (l3 == null) {
                    l3 = -1L;
                }
                lArr[2] = l3;
                Long l4 = (Long) map.get("tpv");
                if (l4 == null) {
                    l4 = -1L;
                }
                lArr[3] = l4;
                Long l5 = (Long) map.get("tchv");
                if (l5 == null) {
                    l5 = -1L;
                }
                lArr[4] = l5;
                Long l6 = (Long) map.get("tphv");
                if (l6 == null) {
                    l6 = -1L;
                }
                lArr[5] = l6;
                Long l7 = (Long) map.get("tcc");
                if (l7 == null) {
                    l7 = -1L;
                }
                lArr[6] = l7;
                Long l8 = (Long) map.get("tpc");
                if (l8 == null) {
                    l8 = -1L;
                }
                lArr[7] = l8;
                Long l9 = (Long) map.get("tst");
                if (l9 == null) {
                    l9 = -1L;
                }
                lArr[8] = l9;
                for (int i = 0; i < 9; i++) {
                    if (lArr[i] == null) {
                        lArr[i] = -1L;
                    }
                }
                Long[] lArr2 = (Long[]) method.invoke(ClanMemberFilter.NONE, lArr, Integer.valueOf(((q09) this.h).ordinal()));
                lArr2.getClass();
                synchronized (b27Var) {
                    long longValue3 = lArr2[0].longValue();
                    b27Var.c();
                    ((t27) b27Var.A).u0(longValue3);
                    long longValue4 = lArr2[1].longValue();
                    b27Var.c();
                    ((t27) b27Var.A).D(longValue4);
                    long longValue5 = lArr2[2].longValue();
                    b27Var.c();
                    ((t27) b27Var.A).y(longValue5);
                    long longValue6 = lArr2[3].longValue();
                    b27Var.c();
                    ((t27) b27Var.A).S0(longValue6);
                    long longValue7 = lArr2[4].longValue();
                    b27Var.c();
                    ((t27) b27Var.A).o0(longValue7);
                    long longValue8 = lArr2[5].longValue();
                    b27Var.c();
                    ((t27) b27Var.A).p0(longValue8);
                    long longValue9 = lArr2[6].longValue();
                    b27Var.c();
                    ((t27) b27Var.A).S(longValue9);
                    long longValue10 = lArr2[7].longValue();
                    b27Var.c();
                    ((t27) b27Var.A).T(longValue10);
                }
                return;
            default:
                View view = (View) this.h;
                if (view != null) {
                    Object invoke = method.invoke(ClanMemberFilter.NONE, (DisplayMetrics) this.g, view);
                    invoke.getClass();
                    Long[] lArr3 = (Long[]) invoke;
                    r27 y = s27.y();
                    long longValue11 = lArr3[2].longValue();
                    y.c();
                    ((s27) y.A).A(longValue11);
                    long longValue12 = lArr3[1].longValue();
                    y.c();
                    ((s27) y.A).B(longValue12);
                    long longValue13 = lArr3[0].longValue();
                    y.c();
                    ((s27) y.A).C(longValue13);
                    long longValue14 = lArr3[3].longValue();
                    y.c();
                    ((s27) y.A).z(longValue14);
                    long longValue15 = lArr3[4].longValue();
                    y.c();
                    ((s27) y.A).D(longValue15);
                    synchronized (b27Var) {
                        s27 s27Var = (s27) y.d();
                        b27Var.c();
                        ((t27) b27Var.A).a0(s27Var);
                    }
                    return;
                }
                return;
        }
    }

    public p29(b27 b27Var, n29 n29Var, View view, Activity activity, a69 a69Var) {
        super("+SmdN/T+SJ12/2R6bMUr7VI7s72fTI6GlxddYMnYcTah9HUb6c8xGwTAeRr3Svpr", "4ulfbTBLXezZNDG60Q+yn+SWSNT5N/XNQ2Lpr21+nZ8=", b27Var, n29Var, a69Var.a(111));
        this.h = view;
        this.g = activity;
    }

    public p29(b27 b27Var, n29 n29Var, q09 q09Var, Map map, a69 a69Var) {
        super("0HpQ0gpbJST4ZNYwXPhTXeMjfSkRocBP5HfYRD8d4QYBJUIV4KBwbcsOrHSK7j7P", "LecovlaXlBWjYI3Nn3ZnbdZIgTmw6ukRhkZgN4vrXK0=", b27Var, n29Var, a69Var.a(122));
        this.g = map;
        this.h = q09Var;
    }
}
