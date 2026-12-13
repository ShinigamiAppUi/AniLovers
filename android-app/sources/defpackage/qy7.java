package defpackage;

import android.content.Context;
import android.os.SystemClock;
import java.lang.ref.WeakReference;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class qy7 implements x77, i38, vfa, h38 {
    public final my7 A;
    public final zi7 C;
    public final Executor D;
    public final l51 E;
    public final ly7 z;
    public final HashSet B = new HashSet();
    public final AtomicBoolean F = new AtomicBoolean(false);
    public final py7 G = new py7();
    public boolean H = false;
    public WeakReference I = new WeakReference(this);

    public qy7(yi7 yi7Var, my7 my7Var, Executor executor, ly7 ly7Var, l51 l51Var) {
        this.z = ly7Var;
        yi7Var.a();
        this.C = new zi7(yi7Var.b, (byte) 0);
        this.A = my7Var;
        this.D = executor;
        this.E = l51Var;
    }

    @Override // defpackage.i38
    public final synchronized void A(Context context) {
        this.G.b = false;
        j();
    }

    @Override // defpackage.x77
    public final synchronized void L0(w77 w77Var) {
        py7 py7Var = this.G;
        py7Var.a = w77Var.j;
        py7Var.e = w77Var;
        j();
    }

    @Override // defpackage.h38
    public final synchronized void M0() {
        byte b = 1;
        if (this.F.compareAndSet(false, true)) {
            ly7 ly7Var = this.z;
            yi7 yi7Var = ly7Var.b;
            ky7 ky7Var = ly7Var.e;
            yi7Var.a();
            u43 u43Var = yi7Var.b;
            w37 w37Var = new w37("/updateActiveView", ky7Var, b);
            cr7 cr7Var = dr7.h;
            yi7Var.b = dl6.H(u43Var, w37Var, cr7Var);
            ky7 ky7Var2 = ly7Var.f;
            yi7Var.a();
            yi7Var.b = dl6.H(yi7Var.b, new w37("/untrackActiveViewUnit", ky7Var2, b), cr7Var);
            ly7Var.d = this;
            j();
        }
    }

    @Override // defpackage.vfa
    public final synchronized void Q0() {
        this.G.b = false;
        j();
    }

    public final void a() {
        Iterator it = this.B.iterator();
        while (true) {
            boolean hasNext = it.hasNext();
            String str = "/untrackActiveViewUnit";
            String str2 = "/updateActiveView";
            ly7 ly7Var = this.z;
            if (hasNext) {
                nt7 nt7Var = (nt7) it.next();
                nt7Var.H("/updateActiveView", ly7Var.e);
                nt7Var.H("/untrackActiveViewUnit", ly7Var.f);
            } else {
                yi7 yi7Var = ly7Var.b;
                ky7 ky7Var = ly7Var.e;
                u43 u43Var = yi7Var.b;
                byte b = 1;
                kp6 kp6Var = new kp6(str2, ky7Var, b);
                cr7 cr7Var = dr7.h;
                mc9 I = dl6.I(u43Var, kp6Var, cr7Var);
                yi7Var.b = I;
                yi7Var.b = dl6.I(I, new kp6(str, ly7Var.f, b), cr7Var);
                return;
            }
        }
    }

    @Override // defpackage.i38
    public final synchronized void e(Context context) {
        this.G.d = "u";
        j();
        a();
        this.H = true;
    }

    public final synchronized void j() {
        try {
            if (this.I.get() != null) {
                if (!this.H && this.F.get()) {
                    try {
                        py7 py7Var = this.G;
                        this.E.getClass();
                        py7Var.c = SystemClock.elapsedRealtime();
                        JSONObject g = this.A.g(py7Var);
                        Iterator it = this.B.iterator();
                        while (it.hasNext()) {
                            this.D.execute(new oy7(g, (nt7) it.next()));
                        }
                        zi7 zi7Var = this.C;
                        zi7Var.getClass();
                        w37 w37Var = new w37(zi7Var, g, (byte) 2);
                        u43 u43Var = zi7Var.b;
                        cr7 cr7Var = dr7.h;
                        lc9 H = dl6.H(u43Var, w37Var, cr7Var);
                        H.e(new gd9(H, new oe9("ActiveViewListener.callActiveViewJs", (byte) 4), (byte) 0), cr7Var);
                        return;
                    } catch (Exception e) {
                        yb8.b("Failed to call ActiveViewJS", e);
                        return;
                    }
                }
                return;
            }
            synchronized (this) {
                a();
                this.H = true;
            }
            return;
        } catch (Throwable th) {
            throw th;
        }
        throw th;
    }

    @Override // defpackage.vfa
    public final synchronized void o2() {
        this.G.b = true;
        j();
    }

    @Override // defpackage.i38
    public final synchronized void r(Context context) {
        this.G.b = true;
        j();
    }

    @Override // defpackage.vfa
    public final void L1() {
    }

    @Override // defpackage.vfa
    public final void N0() {
    }

    @Override // defpackage.vfa
    public final void V3() {
    }

    @Override // defpackage.vfa
    public final void a1() {
    }

    @Override // defpackage.vfa
    public final void a2() {
    }

    @Override // defpackage.vfa
    public final void g() {
    }

    @Override // defpackage.vfa
    public final void p1() {
    }

    @Override // defpackage.vfa
    public final void x0() {
    }

    @Override // defpackage.vfa
    public final void P2(int i) {
    }
}
