package defpackage;

import android.graphics.Rect;
import java.util.List;

/* loaded from: classes.dex */
public abstract class q66 {
    public final c76 a;
    public os2[] b;
    public final Rect[][] c;
    public final Rect[][] d;

    public q66(c76 c76Var) {
        this.c = new Rect[10];
        this.d = new Rect[10];
        this.a = c76Var;
        c(c76Var);
    }

    public final void a() {
        os2[] os2VarArr = this.b;
        if (os2VarArr != null) {
            os2 os2Var = os2VarArr[0];
            os2 os2Var2 = os2VarArr[1];
            c76 c76Var = this.a;
            if (os2Var2 == null) {
                os2Var2 = c76Var.a.h(2);
            }
            if (os2Var == null) {
                os2Var = c76Var.a.h(1);
            }
            h(os2.a(os2Var, os2Var2));
            os2 os2Var3 = this.b[m8a.f(16)];
            if (os2Var3 != null) {
                g(os2Var3);
            }
            os2 os2Var4 = this.b[m8a.f(32)];
            if (os2Var4 != null) {
                e(os2Var4);
            }
            os2 os2Var5 = this.b[m8a.f(64)];
            if (os2Var5 != null) {
                i(os2Var5);
            }
        }
    }

    public abstract c76 b();

    public void c(c76 c76Var) {
        for (int i = 1; i <= 512; i <<= 1) {
            List<Rect> e = c76Var.a.e(i);
            int f = m8a.f(i);
            this.c[f] = (Rect[]) e.toArray(new Rect[e.size()]);
            if (i != 8) {
                List<Rect> f2 = c76Var.a.f(i);
                this.d[f] = (Rect[]) f2.toArray(new Rect[f2.size()]);
            }
        }
    }

    public void d(int i, os2 os2Var) {
        if (this.b == null) {
            this.b = new os2[10];
        }
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0) {
                this.b[m8a.f(i2)] = os2Var;
            }
        }
    }

    public abstract void f(os2 os2Var);

    public abstract void h(os2 os2Var);

    public q66() {
        this(new c76());
    }

    public void e(os2 os2Var) {
    }

    public void g(os2 os2Var) {
    }

    public void i(os2 os2Var) {
    }
}
