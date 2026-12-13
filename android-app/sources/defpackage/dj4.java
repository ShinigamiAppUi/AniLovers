package defpackage;

import java.lang.reflect.Field;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes.dex */
public abstract class dj4 extends vr5 {
    public final fj4 a;

    public dj4(fj4 fj4Var) {
        this.a = fj4Var;
    }

    @Override // defpackage.vr5
    public final Object b(sy2 sy2Var) {
        if (sy2Var.V() == 9) {
            sy2Var.R();
            return null;
        }
        Object d = d();
        Map map = this.a.a;
        try {
            sy2Var.f();
            while (sy2Var.D()) {
                cj4 cj4Var = (cj4) map.get(sy2Var.P());
                if (cj4Var == null) {
                    sy2Var.c0();
                } else {
                    f(d, sy2Var, cj4Var);
                }
            }
            sy2Var.q();
            return e(d);
        } catch (IllegalAccessException e) {
            b41 b41Var = aj4.a;
            js3.s("Unexpected IllegalAccessException occurred (Gson 2.15.0). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers.", e);
            return null;
        } catch (IllegalStateException e2) {
            throw new to0(e2, (byte) 6);
        }
    }

    @Override // defpackage.vr5
    public final void c(cz2 cz2Var, Object obj) {
        if (obj == null) {
            cz2Var.A();
            return;
        }
        cz2Var.i();
        try {
            Iterator it = this.a.b.iterator();
            while (it.hasNext()) {
                ((cj4) it.next()).a(cz2Var, obj);
            }
            cz2Var.q();
        } catch (IllegalAccessException e) {
            b41 b41Var = aj4.a;
            js3.s("Unexpected IllegalAccessException occurred (Gson 2.15.0). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers.", e);
        }
    }

    public abstract Object d();

    public void f(Object obj, sy2 sy2Var, cj4 cj4Var) {
        Field field = cj4Var.b;
        Object b = cj4Var.f.b(sy2Var);
        if (b == null && cj4Var.g) {
            return;
        }
        if (!cj4Var.h) {
            field.set(obj, b);
            return;
        }
        throw new to0("Cannot set value of 'static final' ".concat(aj4.d(field, false)), (byte) 6);
    }

    public Object e(Object obj) {
        return obj;
    }
}
