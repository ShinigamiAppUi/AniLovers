package defpackage;

import android.util.Log;
import android.view.ViewGroup;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class v35 {
    public x35 a;
    public w35 b;
    public final pz1 c;
    public final ArrayList d;
    public boolean e;
    public boolean f;
    public boolean g;
    public boolean h;
    public boolean i;
    public final ArrayList j;
    public final ArrayList k;
    public final k22 l;

    public v35(x35 x35Var, w35 w35Var, k22 k22Var) {
        pz1 pz1Var = k22Var.c;
        this.a = x35Var;
        this.b = w35Var;
        this.c = pz1Var;
        this.d = new ArrayList();
        this.i = true;
        ArrayList arrayList = new ArrayList();
        this.j = arrayList;
        this.k = arrayList;
        this.l = k22Var;
    }

    public final void a(ViewGroup viewGroup) {
        viewGroup.getClass();
        this.h = false;
        if (!this.e) {
            this.e = true;
            if (this.j.isEmpty()) {
                b();
                return;
            }
            for (u35 u35Var : dm0.B0(this.k)) {
                u35Var.getClass();
                if (!u35Var.b) {
                    u35Var.a(viewGroup);
                }
                u35Var.b = true;
            }
        }
    }

    public final void b() {
        this.h = false;
        if (!this.f) {
            if (j12.M(2)) {
                Log.v("FragmentManager", "SpecialEffectsController: " + this + " has called complete.");
            }
            this.f = true;
            ArrayList arrayList = this.d;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((Runnable) obj).run();
            }
        }
        this.c.L = false;
        this.l.k();
    }

    public final void c(u35 u35Var) {
        u35Var.getClass();
        ArrayList arrayList = this.j;
        if (arrayList.remove(u35Var) && arrayList.isEmpty()) {
            b();
        }
    }

    public final void d(x35 x35Var, w35 w35Var) {
        int ordinal = w35Var.ordinal();
        x35 x35Var2 = x35.A;
        pz1 pz1Var = this.c;
        if (ordinal != 0) {
            if (ordinal != 1) {
                if (ordinal == 2) {
                    if (j12.M(2)) {
                        Log.v("FragmentManager", "SpecialEffectsController: For fragment " + pz1Var + " mFinalState = " + this.a + " -> REMOVED. mLifecycleImpact  = " + this.b + " to REMOVING.");
                    }
                    this.a = x35Var2;
                    this.b = w35.B;
                    this.i = true;
                    return;
                }
                yf2.i();
                return;
            }
            if (this.a == x35Var2) {
                if (j12.M(2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: For fragment " + pz1Var + " mFinalState = REMOVED -> VISIBLE. mLifecycleImpact = " + this.b + " to ADDING.");
                }
                this.a = x35.B;
                this.b = w35.A;
                this.i = true;
                return;
            }
            return;
        }
        if (this.a != x35Var2) {
            if (j12.M(2)) {
                Log.v("FragmentManager", "SpecialEffectsController: For fragment " + pz1Var + " mFinalState = " + this.a + " -> " + x35Var + ".");
            }
            this.a = x35Var;
        }
    }

    public final String toString() {
        return "Operation {" + Integer.toHexString(System.identityHashCode(this)) + "} {finalState = " + this.a + " lifecycleImpact = " + this.b + " fragment = " + this.c + "}";
    }
}
