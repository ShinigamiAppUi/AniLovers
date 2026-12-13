package defpackage;

import android.app.Activity;
import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class dv7 implements v47 {
    public final b57 A;
    public final Context z;

    public dv7(Context context, ky5 ky5Var) {
        int i;
        b57 b57Var;
        this.z = context;
        ub7 ub7Var = xb7.C3;
        b47 b47Var = b47.e;
        int intValue = ((Integer) b47Var.c.a(ub7Var)).intValue();
        int i2 = 4;
        if (intValue != 1) {
            if (intValue != 3) {
                i = 3;
            } else {
                i = 4;
            }
        } else {
            i = 2;
        }
        l09 C = m09.C();
        float floatValue = ((Float) b47Var.c.a(xb7.J3)).floatValue();
        C.c();
        ((m09) C.A).E(floatValue);
        m09 m09Var = (m09) C.d();
        n09 F = o09.F();
        boolean booleanValue = ((Boolean) b47Var.c.a(xb7.K3)).booleanValue();
        F.c();
        ((o09) F.A).H(booleanValue);
        long longValue = ((Long) b47Var.c.a(xb7.M3)).longValue();
        F.c();
        ((o09) F.A).I(longValue);
        o09 o09Var = (o09) F.d();
        g09 o0 = h09.o0();
        o0.c();
        ((h09) o0.A).N(i);
        int intValue2 = ((Integer) b47Var.c.a(xb7.D3)).intValue();
        if (intValue2 != 1) {
            if (intValue2 != 3) {
                i2 = 3;
            }
        } else {
            i2 = 2;
        }
        o0.c();
        ((h09) o0.A).O(i2);
        String str = ky5Var.z;
        o0.c();
        ((h09) o0.A).B(str);
        o0.c();
        ((h09) o0.A).P();
        boolean booleanValue2 = ((Boolean) b47Var.c.a(xb7.j3)).booleanValue();
        o0.c();
        ((h09) o0.A).y(booleanValue2);
        boolean booleanValue3 = ((Boolean) b47Var.c.a(xb7.N3)).booleanValue();
        o0.c();
        ((h09) o0.A).z(booleanValue3);
        boolean booleanValue4 = ((Boolean) b47Var.c.a(xb7.O3)).booleanValue();
        o0.c();
        ((h09) o0.A).A(booleanValue4);
        boolean booleanValue5 = ((Boolean) b47Var.c.a(xb7.P3)).booleanValue();
        o0.c();
        ((h09) o0.A).J(booleanValue5);
        boolean z = ((Integer) b47Var.c.a(xb7.z3)).intValue() == -1;
        o0.c();
        ((h09) o0.A).H(z);
        long intValue3 = ((Integer) b47Var.c.a(xb7.B3)).intValue();
        o0.c();
        ((h09) o0.A).G(intValue3);
        long longValue2 = ((Long) b47Var.c.a(xb7.L3)).longValue();
        o0.c();
        ((h09) o0.A).E(longValue2);
        long intValue4 = ((Integer) b47Var.c.a(xb7.A3)).intValue();
        o0.c();
        ((h09) o0.A).D(intValue4);
        o0.c();
        ((h09) o0.A).C(m09Var);
        o0.c();
        ((h09) o0.A).F(o09Var);
        boolean booleanValue6 = ((Boolean) b47Var.c.a(xb7.s4)).booleanValue();
        o0.c();
        ((h09) o0.A).I(booleanValue6);
        h09 h09Var = (h09) o0.d();
        cr7 cr7Var = dr7.a;
        synchronized (b57.B) {
            try {
                b57Var = b57.C;
                if (b57Var == null) {
                    b57Var = new b57(context, cr7Var, h09Var);
                    b57.C = b57Var;
                }
            } finally {
            }
        }
        this.A = b57Var;
        m19 m19Var = ((f09) b57Var.A).a;
        synchronized (m19Var) {
            try {
                if (m19Var.e != null) {
                    return;
                }
                Set set = (Set) m19Var.b.d();
                ArrayList arrayList = new ArrayList(set.size());
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    arrayList.add(((h19) it.next()).a());
                }
                a69 a69Var = (a69) m19Var.d.d();
                mc9 I = dl6.I(dl6.J(arrayList), ss6.x, m19Var.c);
                a69Var.e(2, I);
                m19Var.e = I;
                Iterator it2 = ((Set) m19Var.a.d()).iterator();
                while (it2.hasNext()) {
                    ((h19) it2.next()).a();
                }
                if (m19Var.e != null) {
                } else {
                    throw null;
                }
            } finally {
            }
        }
    }

    @Override // defpackage.v47
    public final void a(int i, int i2, int i3) {
        nm8 nm8Var = w17.g.a;
        Context context = this.z;
        long j = i3;
        MotionEvent obtain = MotionEvent.obtain(0L, j, 0, nm8.b(context, i), nm8.p(context.getResources().getDisplayMetrics(), i2), 0);
        b57 b57Var = this.A;
        b57Var.G(obtain);
        obtain.recycle();
        MotionEvent obtain2 = MotionEvent.obtain(0L, j, 2, nm8.p(context.getResources().getDisplayMetrics(), i), nm8.p(context.getResources().getDisplayMetrics(), i2), 0);
        b57Var.G(obtain2);
        obtain2.recycle();
        MotionEvent obtain3 = MotionEvent.obtain(0L, j, 1, nm8.p(context.getResources().getDisplayMetrics(), i), nm8.p(context.getResources().getDisplayMetrics(), i2), 0);
        b57Var.G(obtain3);
        obtain3.recycle();
    }

    @Override // defpackage.v47
    public final void b(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return;
        }
        this.A.G(motionEvent);
    }

    @Override // defpackage.v47
    public final String c(Context context, String str, View view, Activity activity) {
        return this.A.F(context, str, view);
    }

    @Override // defpackage.v47
    public final String d(Context context) {
        return this.A.E(context);
    }

    @Override // defpackage.v47
    public final void e(StackTraceElement[] stackTraceElementArr) {
        b57 b57Var = this.A;
        List asList = Arrays.asList(stackTraceElementArr);
        u59 u59Var = ((f09) b57Var.A).c.b;
        synchronized (u59Var) {
            ArrayList arrayList = u59Var.a;
            arrayList.clear();
            arrayList.addAll(asList);
        }
    }

    @Override // defpackage.v47
    public final String f(Context context) {
        return this.A.E(context);
    }

    @Override // defpackage.v47
    public final String h(Context context, String str, View view) {
        return this.A.F(context, str, view);
    }

    @Override // defpackage.v47
    public final String i(Context context, View view, Activity activity) {
        u43 a;
        String num;
        f09 f09Var = (f09) this.A.A;
        z09 z09Var = f09Var.e;
        a69 a69Var = f09Var.d;
        z59 a2 = a69Var.a(4);
        boolean z = f09Var.l;
        m19 m19Var = f09Var.a;
        if (z) {
            a = dl6.L(m19Var.a());
        } else {
            a = m19Var.a();
        }
        lc9 H = dl6.H(a, new vi7((Object) f09Var, (Object) context, (Object) view, (Object) activity, (byte) 7), yc9.z);
        try {
            try {
                try {
                    a2.a();
                    num = (String) H.get(f09Var.f, TimeUnit.MILLISECONDS);
                } catch (InterruptedException e) {
                    Thread.currentThread().interrupt();
                    a2.b(e);
                    num = ClanMemberFilter.NONE;
                } catch (Throwable th) {
                    a2.b(th);
                    throw th;
                }
            } catch (ExecutionException e2) {
                Throwable th2 = e2;
                Throwable cause = th2.getCause();
                if (cause != null) {
                    th2 = cause;
                }
                a2.b(th2);
                num = Integer.toString(3);
            } catch (TimeoutException unused) {
                if (z) {
                    H.cancel(false);
                }
                a69Var.b(57);
                num = Integer.toString(17);
            }
            a2.c();
            z09Var.d();
            return num;
        } catch (Throwable th3) {
            a2.c();
            z09Var.d();
            throw th3;
        }
    }

    @Override // defpackage.v47
    public final void g(View view) {
    }
}
