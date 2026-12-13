package defpackage;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.WeakHashMap;

/* loaded from: classes.dex */
public abstract class j22 extends ph4 {
    public final y23 c;
    public final j12 d;
    public qq0 h;
    public final l73 e = new l73();
    public final l73 f = new l73();
    public final l73 g = new l73();
    public boolean i = false;
    public boolean j = false;

    public j22(j12 j12Var, y23 y23Var) {
        this.d = j12Var;
        this.c = y23Var;
        t();
    }

    public static void u(View view, FrameLayout frameLayout) {
        if (frameLayout.getChildCount() <= 1) {
            if (view.getParent() == frameLayout) {
                return;
            }
            if (frameLayout.getChildCount() > 0) {
                frameLayout.removeAllViews();
            }
            if (view.getParent() != null) {
                ((ViewGroup) view.getParent()).removeView(view);
            }
            frameLayout.addView(view);
            return;
        }
        yh.h("Design assumption violated.");
    }

    public final void A(long j) {
        pz1 pz1Var;
        ViewParent parent;
        l73 l73Var = this.e;
        pz1 pz1Var2 = (pz1) l73Var.b(j);
        if (pz1Var2 == null) {
            return;
        }
        View view = pz1Var2.g0;
        if (view != null && (parent = view.getParent()) != null) {
            ((FrameLayout) parent).removeAllViews();
        }
        boolean v = v(j);
        l73 l73Var2 = this.f;
        if (!v) {
            l73Var2.g(j);
        }
        if (!pz1Var2.d0()) {
            l73Var.g(j);
            return;
        }
        j12 j12Var = this.d;
        if (j12Var.R()) {
            this.j = true;
            return;
        }
        if (pz1Var2.d0() && v(j)) {
            k22 k22Var = (k22) ((HashMap) j12Var.c.B).get(pz1Var2.D);
            oz1 oz1Var = null;
            if (k22Var != null && (pz1Var = k22Var.c) == pz1Var2) {
                if (pz1Var.z > -1) {
                    oz1Var = new oz1(k22Var.o());
                }
                l73Var2.e(oz1Var, j);
            } else {
                j12Var.j0(new IllegalStateException(sr1.j("Fragment ", pz1Var2, " is not currently in the FragmentManager")));
                throw null;
            }
        }
        fo foVar = new fo(j12Var);
        foVar.j(pz1Var2);
        foVar.g();
        l73Var.g(j);
    }

    @Override // defpackage.ph4
    public final long c(int i) {
        return i;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [qq0, java.lang.Object] */
    @Override // defpackage.ph4
    public final void l(RecyclerView recyclerView) {
        if (this.h == null) {
            ?? obj = new Object();
            obj.f = this;
            obj.a = -1L;
            this.h = obj;
            ViewPager2 a = qq0.a(recyclerView);
            obj.e = a;
            z40 z40Var = new z40(obj, (byte) 2);
            obj.b = z40Var;
            ((ArrayList) a.B.b).add(z40Var);
            i22 i22Var = new i22(obj, (byte) 0);
            obj.c = i22Var;
            this.a.registerObserver(i22Var);
            jh4 jh4Var = new jh4(obj, (byte) 5);
            obj.d = jh4Var;
            this.c.a(jh4Var);
            return;
        }
        av4.i();
    }

    @Override // defpackage.ph4
    public final void m(mi4 mi4Var, int i) {
        Bundle bundle;
        t22 t22Var = (t22) mi4Var;
        long j = t22Var.e;
        FrameLayout frameLayout = (FrameLayout) t22Var.a;
        int id = frameLayout.getId();
        Long y = y(id);
        l73 l73Var = this.g;
        if (y != null && y.longValue() != j) {
            A(y.longValue());
            l73Var.g(y.longValue());
        }
        l73Var.e(Integer.valueOf(id), j);
        long j2 = i;
        l73 l73Var2 = this.e;
        if (l73Var2.c(j2) < 0) {
            pz1 w = w(i);
            oz1 oz1Var = (oz1) this.f.b(j2);
            if (w.T == null) {
                if (oz1Var == null || (bundle = oz1Var.z) == null) {
                    bundle = null;
                }
                w.A = bundle;
                l73Var2.e(w, j2);
            } else {
                yh.h("Fragment already added");
                return;
            }
        }
        WeakHashMap weakHashMap = j06.a;
        if (frameLayout.isAttachedToWindow()) {
            if (frameLayout.getParent() == null) {
                frameLayout.addOnLayoutChangeListener(new g22(this, frameLayout, t22Var));
            } else {
                yh.h("Design assumption violated.");
                return;
            }
        }
        x();
    }

    @Override // defpackage.ph4
    public final void p(RecyclerView recyclerView) {
        qq0 qq0Var = this.h;
        qq0Var.getClass();
        ViewPager2 a = qq0.a(recyclerView);
        ((ArrayList) a.B.b).remove((z40) qq0Var.b);
        j22 j22Var = (j22) qq0Var.f;
        j22Var.a.unregisterObserver((i22) qq0Var.c);
        j22Var.c.f((jh4) qq0Var.d);
        qq0Var.e = null;
        this.h = null;
    }

    @Override // defpackage.ph4
    public final boolean q(mi4 mi4Var) {
        return true;
    }

    @Override // defpackage.ph4
    public final void r(mi4 mi4Var) {
        z((t22) mi4Var);
        x();
    }

    @Override // defpackage.ph4
    public final void s(mi4 mi4Var) {
        Long y = y(((FrameLayout) ((t22) mi4Var).a).getId());
        if (y != null) {
            A(y.longValue());
            this.g.g(y.longValue());
        }
    }

    public final boolean v(long j) {
        if (j >= 0 && j < b()) {
            return true;
        }
        return false;
    }

    public abstract pz1 w(int i);

    public final void x() {
        l73 l73Var;
        l73 l73Var2;
        pz1 pz1Var;
        View view;
        if (this.j && !this.d.R()) {
            ue ueVar = new ue(0);
            int i = 0;
            while (true) {
                l73Var = this.e;
                int h = l73Var.h();
                l73Var2 = this.g;
                if (i >= h) {
                    break;
                }
                long d = l73Var.d(i);
                if (!v(d)) {
                    ueVar.add(Long.valueOf(d));
                    l73Var2.g(d);
                }
                i++;
            }
            if (!this.i) {
                this.j = false;
                for (int i2 = 0; i2 < l73Var.h(); i2++) {
                    long d2 = l73Var.d(i2);
                    if (l73Var2.c(d2) < 0 && ((pz1Var = (pz1) l73Var.b(d2)) == null || (view = pz1Var.g0) == null || view.getParent() == null)) {
                        ueVar.add(Long.valueOf(d2));
                    }
                }
            }
            ne neVar = new ne(ueVar);
            while (neVar.hasNext()) {
                A(((Long) neVar.next()).longValue());
            }
        }
    }

    public final Long y(int i) {
        int i2 = 0;
        Long l = null;
        while (true) {
            l73 l73Var = this.g;
            if (i2 < l73Var.h()) {
                if (((Integer) l73Var.i(i2)).intValue() == i) {
                    if (l == null) {
                        l = Long.valueOf(l73Var.d(i2));
                    } else {
                        yh.h("Design assumption violated: a ViewHolder can only be bound to one item at a time.");
                        return null;
                    }
                }
                i2++;
            } else {
                return l;
            }
        }
    }

    public final void z(t22 t22Var) {
        pz1 pz1Var = (pz1) this.e.b(t22Var.e);
        if (pz1Var != null) {
            FrameLayout frameLayout = (FrameLayout) t22Var.a;
            View view = pz1Var.g0;
            if (!pz1Var.d0() && view != null) {
                yh.h("Design assumption violated.");
                return;
            }
            boolean d0 = pz1Var.d0();
            j12 j12Var = this.d;
            if (d0 && view == null) {
                j12Var.X(new h22(this, pz1Var, frameLayout), false);
                return;
            }
            if (pz1Var.d0() && view.getParent() != null) {
                if (view.getParent() != frameLayout) {
                    u(view, frameLayout);
                    return;
                }
                return;
            }
            if (pz1Var.d0()) {
                u(view, frameLayout);
                return;
            }
            if (!j12Var.R()) {
                j12Var.X(new h22(this, pz1Var, frameLayout), false);
                fo foVar = new fo(j12Var);
                foVar.h(0, pz1Var, "f" + t22Var.e, 1);
                foVar.l(pz1Var, l23.C);
                foVar.g();
                this.h.b(false);
                return;
            }
            if (j12Var.J) {
                return;
            }
            this.c.a(new d71(this, t22Var));
            return;
        }
        yh.h("Design assumption violated.");
    }
}
