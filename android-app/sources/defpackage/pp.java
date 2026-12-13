package defpackage;

import android.view.animation.Interpolator;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public abstract class pp {
    public final mp c;
    public nb3 e;
    public final ArrayList a = new ArrayList(1);
    public boolean b = false;
    public float d = 0.0f;
    public Object f = null;
    public float g = -1.0f;
    public float h = -1.0f;

    public pp(List list) {
        mp npVar;
        mp mpVar;
        if (list.isEmpty()) {
            mpVar = new h9a((byte) 13);
        } else {
            if (list.size() == 1) {
                npVar = new op(list);
            } else {
                npVar = new np(list);
            }
            mpVar = npVar;
        }
        this.c = mpVar;
    }

    public final void a(lp lpVar) {
        this.a.add(lpVar);
    }

    public float b() {
        float f = this.h;
        if (f == -1.0f) {
            float m = this.c.m();
            this.h = m;
            return m;
        }
        return f;
    }

    public final float c() {
        Interpolator interpolator;
        a03 f = this.c.f();
        if (f != null && !f.c() && (interpolator = f.d) != null) {
            return interpolator.getInterpolation(d());
        }
        return 0.0f;
    }

    public final float d() {
        if (!this.b) {
            a03 f = this.c.f();
            if (f.c()) {
                return 0.0f;
            }
            return (this.d - f.b()) / (f.a() - f.b());
        }
        return 0.0f;
    }

    public Object e() {
        Object f;
        float d = d();
        nb3 nb3Var = this.e;
        mp mpVar = this.c;
        if (nb3Var == null && mpVar.e(d) && !k()) {
            return this.f;
        }
        a03 f2 = mpVar.f();
        Interpolator interpolator = f2.e;
        Interpolator interpolator2 = f2.f;
        if (interpolator != null && interpolator2 != null) {
            f = g(f2, d, interpolator.getInterpolation(d), interpolator2.getInterpolation(d));
        } else {
            f = f(f2, c());
        }
        this.f = f;
        return f;
    }

    public abstract Object f(a03 a03Var, float f);

    public Object g(a03 a03Var, float f, float f2, float f3) {
        throw new UnsupportedOperationException("This animation does not support split dimensions!");
    }

    public void h() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.a;
            if (i < arrayList.size()) {
                ((lp) arrayList.get(i)).a();
                i++;
            } else {
                return;
            }
        }
    }

    public void i(float f) {
        mp mpVar = this.c;
        if (!mpVar.isEmpty()) {
            float f2 = this.g;
            if (f2 == -1.0f) {
                f2 = mpVar.p();
                this.g = f2;
            }
            float f3 = f2;
            if (f < f2) {
                if (f3 == -1.0f) {
                    f = mpVar.p();
                    this.g = f;
                } else {
                    f = f3;
                }
            } else if (f > b()) {
                f = b();
            }
            if (f != this.d) {
                this.d = f;
                if (mpVar.g(f)) {
                    h();
                }
            }
        }
    }

    public final void j(nb3 nb3Var) {
        nb3 nb3Var2 = this.e;
        if (nb3Var2 != null) {
            nb3Var2.getClass();
        }
        this.e = nb3Var;
    }

    public boolean k() {
        return false;
    }
}
