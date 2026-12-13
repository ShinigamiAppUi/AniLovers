package defpackage;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* loaded from: classes.dex */
public class z66 {
    public static final c76 b;
    public final c76 a;

    static {
        q66 j66Var;
        int i = Build.VERSION.SDK_INT;
        if (i >= 36) {
            j66Var = new p66();
        } else if (i >= 35) {
            j66Var = new o66();
        } else if (i >= 34) {
            j66Var = new n66();
        } else if (i >= 31) {
            j66Var = new m66();
        } else if (i >= 30) {
            j66Var = new l66();
        } else if (i >= 29) {
            j66Var = new k66();
        } else {
            j66Var = new j66();
        }
        b = j66Var.b().a.a().a.b().a.c();
    }

    public z66(c76 c76Var) {
        this.a = c76Var;
    }

    public c76 a() {
        return this.a;
    }

    public c76 b() {
        return this.a;
    }

    public c76 c() {
        return this.a;
    }

    public List<Rect> e(int i) {
        return Collections.EMPTY_LIST;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z66)) {
            return false;
        }
        z66 z66Var = (z66) obj;
        if (s() == z66Var.s() && r() == z66Var.r() && Objects.equals(m(), z66Var.m()) && Objects.equals(k(), z66Var.k()) && Objects.equals(g(), z66Var.g())) {
            return true;
        }
        return false;
    }

    public List<Rect> f(int i) {
        return Collections.EMPTY_LIST;
    }

    public we1 g() {
        return null;
    }

    public os2 h(int i) {
        return os2.e;
    }

    public int hashCode() {
        return Objects.hash(Boolean.valueOf(s()), Boolean.valueOf(r()), m(), k(), g());
    }

    public os2 i(int i) {
        if ((i & 8) == 0) {
            return os2.e;
        }
        yh.l("Unable to query the maximum insets for IME");
        return null;
    }

    public os2 j() {
        return m();
    }

    public os2 k() {
        return os2.e;
    }

    public os2 l() {
        return m();
    }

    public os2 m() {
        return os2.e;
    }

    public os2 n() {
        return m();
    }

    public c76 q(int i, int i2, int i3, int i4) {
        return b;
    }

    public boolean r() {
        return false;
    }

    public boolean s() {
        return false;
    }

    public boolean t(int i) {
        return true;
    }

    public void p() {
    }

    public void A(Rect[][] rectArr) {
    }

    public void d(View view) {
    }

    public void o(View view) {
    }

    public void u(ye1 ye1Var) {
    }

    public void v(os2[] os2VarArr) {
    }

    public void w(c76 c76Var) {
    }

    public void x(os2 os2Var) {
    }

    public void y(int i) {
    }

    public void z(Rect[][] rectArr) {
    }
}
