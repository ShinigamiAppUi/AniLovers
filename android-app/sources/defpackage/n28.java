package defpackage;

import android.text.TextUtils;
import android.util.Base64;
import java.util.concurrent.ScheduledExecutorService;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class n28 implements vfa {
    public final pq8 A;
    public final eq8 B;
    public final l51 C;
    public final kc8 D;
    public final ScheduledExecutorService E;
    public final fu8 F;
    public final Object z = new Object();
    public final rt8 G = st8.y();
    public boolean H = false;
    public boolean I = false;

    public n28(pq8 pq8Var, eq8 eq8Var, l51 l51Var, kc8 kc8Var, ScheduledExecutorService scheduledExecutorService, fu8 fu8Var) {
        this.A = pq8Var;
        this.B = eq8Var;
        this.C = l51Var;
        this.D = kc8Var;
        this.E = scheduledExecutorService;
        this.F = fu8Var;
    }

    @Override // defpackage.vfa
    public final void L1() {
        b(7);
    }

    @Override // defpackage.vfa
    public final void Q0() {
        b(6);
    }

    @Override // defpackage.vfa
    public final void V3() {
        b(10);
    }

    public final void a() {
        synchronized (this.z) {
            try {
                String encodeToString = Base64.encodeToString(((st8) this.G.d()).b(), 1);
                ub7 ub7Var = xb7.ze;
                b47 b47Var = b47.e;
                if (((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
                    kc8 kc8Var = this.D;
                    String str = ((gq8) this.A.b.B).b;
                    if (((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
                        jc8 a = kc8Var.a();
                        a.o("action", "pclma");
                        a.o("pclmd", encodeToString);
                        a.o("gqi", str);
                        a.s();
                    }
                }
                if (((Boolean) b47Var.c.a(xb7.Ae)).booleanValue()) {
                    eq8 eq8Var = this.B;
                    String str2 = eq8Var.J0;
                    if (!TextUtils.isEmpty(str2)) {
                        String str3 = eq8Var.F0;
                        if (str3 == null) {
                            str3 = ClanMemberFilter.NONE;
                        }
                        String str4 = eq8Var.G0;
                        if (str4 == null) {
                            str4 = ClanMemberFilter.NONE;
                        }
                        this.F.b(String.valueOf(str2.replace("@label@", str3)).concat(str4).replace("@pclmd@", encodeToString), eq8Var.x0, null, null);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.vfa
    public final void a1() {
        b(4);
    }

    @Override // defpackage.vfa
    public final void a2() {
        b(3);
    }

    public final void b(int i) {
        synchronized (this.z) {
            try {
                if (!this.I && this.H) {
                    rt8 rt8Var = this.G;
                    ss8 y = ts8.y();
                    y.c();
                    ((ts8) y.A).A(i);
                    this.C.getClass();
                    long currentTimeMillis = System.currentTimeMillis();
                    y.c();
                    ((ts8) y.A).z(currentTimeMillis);
                    ts8 ts8Var = (ts8) y.d();
                    rt8Var.c();
                    ((st8) rt8Var.A).z(ts8Var);
                    if (i == 10) {
                        a();
                        this.I = true;
                    }
                }
            } finally {
            }
        }
    }

    @Override // defpackage.vfa
    public final void o2() {
        b(8);
    }

    @Override // defpackage.vfa
    public final void p1() {
        b(9);
    }

    @Override // defpackage.vfa
    public final void x0() {
        b(5);
    }

    @Override // defpackage.vfa
    public final void N0() {
    }

    @Override // defpackage.vfa
    public final void g() {
    }

    @Override // defpackage.vfa
    public final void P2(int i) {
    }
}
