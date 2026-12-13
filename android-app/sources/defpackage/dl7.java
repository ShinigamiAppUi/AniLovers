package defpackage;

import android.text.TextUtils;
import android.util.Log;
import java.util.Objects;

/* loaded from: classes.dex */
public final class dl7 implements ax4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ dl7(lp7 lp7Var) {
        this.a = (byte) 0;
        Objects.requireNonNull(lp7Var);
        this.b = lp7Var;
    }

    @Override // defpackage.ax4
    public final void a(gw4 gw4Var, int i) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return;
            case 1:
                g8a g8aVar = (g8a) obj;
                g8aVar.h = (p00) gw4Var;
                g8aVar.b(i);
                return;
            default:
                tc7 tc7Var = new tc7(5);
                tc7Var.b = Integer.valueOf(i);
                rx8 rx8Var = (rx8) obj;
                rx8Var.b(new uw7(tc7Var));
                rx8Var.f();
                return;
        }
    }

    @Override // defpackage.ax4
    public final void b(gw4 gw4Var, int i) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                a73 a73Var = lp7.g;
                Object[] objArr = {Integer.valueOf(i)};
                a73 a73Var2 = lp7.g;
                a73Var2.b("onSessionEnded with error = %d", objArr);
                lp7 lp7Var = (lp7) obj;
                lp7Var.getClass();
                a73Var2.b("No need to notify transferred if the transfer type is unknown", new Object[0]);
                lp7Var.a();
                return;
            case 1:
                g8a g8aVar = (g8a) obj;
                g8aVar.h = (p00) gw4Var;
                g8aVar.b(i);
                return;
            default:
                tc7 tc7Var = new tc7(9);
                tc7Var.b = Integer.valueOf(i);
                rx8 rx8Var = (rx8) obj;
                tc7Var.c = Boolean.valueOf(((w07) rx8Var.B).L1());
                rx8Var.b(new uw7(tc7Var));
                rx8Var.f();
                return;
        }
    }

    @Override // defpackage.ax4
    public final /* synthetic */ void c(gw4 gw4Var) {
        switch (this.a) {
            case 0:
                return;
            case 1:
                ((g8a) this.b).h = (p00) gw4Var;
                return;
            default:
                return;
        }
    }

    @Override // defpackage.ax4
    public final void d(gw4 gw4Var, int i) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return;
            case 1:
                g8a g8aVar = (g8a) obj;
                g8aVar.h = (p00) gw4Var;
                g8aVar.b(i);
                return;
            default:
                tc7 tc7Var = new tc7(8);
                tc7Var.b = Integer.valueOf(i);
                rx8 rx8Var = (rx8) obj;
                rx8Var.b(new uw7(tc7Var));
                rx8Var.f();
                return;
        }
    }

    @Override // defpackage.ax4
    public final void e(gw4 gw4Var, boolean z) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return;
            case 1:
                a73 a73Var = g8a.i;
                g8a.i.b("onSessionResumed with wasSuspended = %b", Boolean.valueOf(z));
                g8a g8aVar = (g8a) obj;
                g8aVar.h = (p00) gw4Var;
                g8aVar.e();
                vi9.h(g8aVar.g);
                zba zbaVar = g8aVar.c;
                laa laaVar = g8aVar.g;
                pz9 pz9Var = g8aVar.a;
                tea b2 = zbaVar.b(laaVar);
                yda n = aea.n(b2.c());
                n.a();
                ((aea) n.A).q(z);
                b2.a();
                ((wea) b2.A).w((aea) n.b());
                pz9Var.a((wea) b2.b(), 227);
                g8aVar.a();
                g8aVar.c();
                return;
            default:
                rx8 rx8Var = (rx8) obj;
                rx8Var.b(new uw7(new tc7(4)));
                be6 be6Var = (be6) rx8Var.C;
                vi9.h(be6Var);
                be6Var.a((p00) gw4Var);
                return;
        }
    }

    @Override // defpackage.ax4
    public final void g(gw4 gw4Var, String str) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                lp7 lp7Var = (lp7) obj;
                lp7Var.getClass();
                lp7.g.b("onSessionStarted with transferType = %d", 0);
                if (lp7Var.e) {
                    boolean z = lp7Var.a.P;
                }
                lp7Var.a();
                return;
            case 1:
                g8a.i.b("onSessionStarted with sessionId = %s", str);
                g8a g8aVar = (g8a) obj;
                g8aVar.h = (p00) gw4Var;
                g8aVar.e();
                laa laaVar = g8aVar.g;
                laaVar.f = str;
                g8aVar.a.a((wea) g8aVar.c.b(laaVar).b(), 222);
                g8aVar.a();
                g8aVar.c();
                return;
            default:
                rx8 rx8Var = (rx8) obj;
                rx8Var.b(new uw7(new tc7(4)));
                be6 be6Var = (be6) rx8Var.C;
                vi9.h(be6Var);
                be6Var.a((p00) gw4Var);
                be6 be6Var2 = (be6) rx8Var.C;
                vi9.h(be6Var2);
                String str2 = be6Var2.k;
                if (str2 == null) {
                    be6Var2.k = str;
                    return;
                } else {
                    if (!TextUtils.equals(str, str2)) {
                        be6Var2.b(4);
                        return;
                    }
                    return;
                }
        }
    }

    @Override // defpackage.ax4
    public final void h(gw4 gw4Var) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return;
            case 1:
                a73 a73Var = g8a.i;
                a73Var.b("onSessionStarting", new Object[0]);
                g8a g8aVar = (g8a) obj;
                g8aVar.h = (p00) gw4Var;
                if (g8aVar.g != null) {
                    Log.w(a73Var.a, a73Var.c("Start a session while there's already an active session. Create a new one.", new Object[0]));
                }
                g8aVar.d();
                laa laaVar = g8aVar.g;
                zba zbaVar = g8aVar.c;
                pz9 pz9Var = g8aVar.a;
                tea b2 = zbaVar.b(laaVar);
                if (laaVar.p == 1) {
                    yda n = aea.n(b2.c());
                    n.a();
                    ((aea) n.A).s(17);
                    b2.d((aea) n.b());
                }
                pz9Var.a((wea) b2.b(), 221);
                return;
            default:
                p00 p00Var = (p00) gw4Var;
                tc7 tc7Var = new tc7(2);
                rx8 rx8Var = (rx8) obj;
                tc7Var.c = Boolean.valueOf(((w07) rx8Var.B).L1());
                rx8Var.b(new uw7(tc7Var));
                be6 be6Var = (be6) rx8Var.C;
                vi9.h(be6Var);
                be6Var.a(p00Var);
                p00Var.l = (d38) rx8Var.D;
                return;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x012e  */
    @Override // defpackage.ax4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i(defpackage.gw4 r10, java.lang.String r11) {
        /*
            Method dump skipped, instructions count: 470
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dl7.i(gw4, java.lang.String):void");
    }

    @Override // defpackage.ax4
    public final void j(gw4 gw4Var, int i) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return;
            case 1:
                a73 a73Var = g8a.i;
                g8a.i.b("onSessionSuspended with reason = %d", Integer.valueOf(i));
                g8a g8aVar = (g8a) obj;
                g8aVar.h = (p00) gw4Var;
                g8aVar.e();
                vi9.h(g8aVar.g);
                g8aVar.a.a(g8aVar.c.a(g8aVar.g, i), 225);
                g8aVar.a();
                g8aVar.e.removeCallbacks(g8aVar.d);
                return;
            default:
                tc7 tc7Var = new tc7(6);
                tc7Var.b = Integer.valueOf(i);
                rx8 rx8Var = (rx8) obj;
                rx8Var.b(new uw7(tc7Var));
                be6 be6Var = (be6) rx8Var.C;
                vi9.h(be6Var);
                be6Var.a((p00) gw4Var);
                return;
        }
    }

    public /* synthetic */ dl7(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
