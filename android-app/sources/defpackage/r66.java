package defpackage;

import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.util.Log;
import android.view.Display;
import android.view.View;
import android.view.WindowInsets;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* loaded from: classes.dex */
public abstract class r66 extends z66 {
    public static boolean m = false;
    public static Method n;
    public static Class o;
    public static Field p;
    public static Field q;
    public final WindowInsets c;
    public os2[] d;
    public os2 e;
    public c76 f;
    public os2 g;
    public int h;
    public int i;
    public int j;
    public Rect[][] k;
    public Rect[][] l;

    public r66(c76 c76Var, WindowInsets windowInsets) {
        super(c76Var);
        this.e = null;
        this.k = new Rect[10];
        this.l = new Rect[10];
        this.c = windowInsets;
    }

    private ye1 B(View view) {
        Display display;
        int i;
        int i2;
        int i3;
        if (view == null || (display = view.getDisplay()) == null) {
            return null;
        }
        Point point = new Point();
        display.getRealSize(point);
        if (this.a.a.s()) {
            return ye1.a(point.x, point.y, true, 0, 0, 0, 0);
        }
        int i4 = 0;
        eq4 c = og.c(display, 0);
        eq4 c2 = og.c(display, 1);
        eq4 c3 = og.c(display, 2);
        eq4 c4 = og.c(display, 3);
        int i5 = point.x;
        int i6 = point.y;
        if (c != null) {
            i = c.b;
        } else {
            i = 0;
        }
        if (c2 != null) {
            i2 = c2.b;
        } else {
            i2 = 0;
        }
        if (c3 != null) {
            i3 = c3.b;
        } else {
            i3 = 0;
        }
        if (c4 != null) {
            i4 = c4.b;
        }
        return ye1.a(i5, i6, false, i, i2, i3, i4);
    }

    private static List<Rect> C(Rect[][] rectArr, int i) {
        Rect[] rectArr2;
        Rect[] rectArr3 = null;
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0 && (rectArr2 = rectArr[m8a.f(i2)]) != null) {
                if (rectArr3 == null) {
                    rectArr3 = rectArr2;
                } else {
                    Rect[] rectArr4 = new Rect[rectArr3.length + rectArr2.length];
                    System.arraycopy(rectArr3, 0, rectArr4, 0, rectArr3.length);
                    System.arraycopy(rectArr2, 0, rectArr4, rectArr3.length, rectArr2.length);
                    rectArr3 = rectArr4;
                }
            }
        }
        if (rectArr3 == null) {
            return Collections.EMPTY_LIST;
        }
        return Arrays.asList(rectArr3);
    }

    private Rect[] D(os2 os2Var) {
        ArrayList arrayList = new ArrayList();
        int i = os2Var.a;
        int i2 = os2Var.d;
        int i3 = os2Var.c;
        int i4 = os2Var.b;
        if (i != 0) {
            arrayList.add(new Rect(0, 0, os2Var.a, this.i));
        }
        if (i4 != 0) {
            arrayList.add(new Rect(0, 0, this.j, i4));
        }
        if (i3 != 0) {
            int i5 = this.j;
            arrayList.add(new Rect(i5 - i3, 0, i5, this.i));
        }
        if (i2 != 0) {
            int i6 = this.i;
            arrayList.add(new Rect(0, i6 - i2, this.j, i6));
        }
        return (Rect[]) arrayList.toArray(new Rect[arrayList.size()]);
    }

    private os2 E(int i, boolean z) {
        os2 os2Var = os2.e;
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0) {
                os2Var = os2.a(os2Var, F(i2, z));
            }
        }
        return os2Var;
    }

    private os2 G() {
        c76 c76Var = this.f;
        if (c76Var != null) {
            return c76Var.a.k();
        }
        return os2.e;
    }

    private os2 H(View view) {
        if (Build.VERSION.SDK_INT < 30) {
            if (!m) {
                J();
            }
            Method method = n;
            if (method != null && o != null && p != null) {
                try {
                    Object invoke = method.invoke(view, null);
                    if (invoke == null) {
                        Log.w("WindowInsetsCompat", "Failed to get visible insets. getViewRootImpl() returned null from the provided view. This means that the view is either not attached or the method has been overridden", new NullPointerException());
                        return null;
                    }
                    Rect rect = (Rect) p.get(q.get(invoke));
                    if (rect == null) {
                        return null;
                    }
                    return os2.c(rect.left, rect.top, rect.right, rect.bottom);
                } catch (ReflectiveOperationException e) {
                    Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e.getMessage(), e);
                }
            }
            return null;
        }
        yf2.t("getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead.");
        return null;
    }

    private static void J() {
        try {
            n = View.class.getDeclaredMethod("getViewRootImpl", null);
            Class<?> cls = Class.forName("android.view.View$AttachInfo");
            o = cls;
            p = cls.getDeclaredField("mVisibleInsets");
            q = Class.forName("android.view.ViewRootImpl").getDeclaredField("mAttachInfo");
            p.setAccessible(true);
            q.setAccessible(true);
        } catch (ReflectiveOperationException e) {
            Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e.getMessage(), e);
        }
        m = true;
    }

    public static boolean L(int i, int i2) {
        if ((i & 6) == (i2 & 6)) {
            return true;
        }
        return false;
    }

    @Override // defpackage.z66
    public void A(Rect[][] rectArr) {
        Objects.requireNonNull(rectArr);
        this.l = (Rect[][]) rectArr.clone();
    }

    public os2 F(int i, boolean z) {
        int i2;
        we1 g;
        int i3;
        int i4;
        int i5;
        os2 os2Var = os2.e;
        int i6 = 0;
        if (i != 1) {
            os2 os2Var2 = null;
            if (i != 2) {
                if (i != 8) {
                    if (i != 16) {
                        if (i != 32) {
                            if (i != 64) {
                                if (i == 128) {
                                    c76 c76Var = this.f;
                                    if (c76Var != null) {
                                        g = c76Var.a.g();
                                    } else {
                                        g = g();
                                    }
                                    if (g != null) {
                                        int i7 = Build.VERSION.SDK_INT;
                                        if (i7 >= 28) {
                                            i3 = g4.n(g.a);
                                        } else {
                                            i3 = 0;
                                        }
                                        if (i7 >= 28) {
                                            i4 = g4.p(g.a);
                                        } else {
                                            i4 = 0;
                                        }
                                        if (i7 >= 28) {
                                            i5 = g4.o(g.a);
                                        } else {
                                            i5 = 0;
                                        }
                                        if (i7 >= 28) {
                                            i6 = g4.m(g.a);
                                        }
                                        return os2.c(i3, i4, i5, i6);
                                    }
                                }
                            } else {
                                return n();
                            }
                        } else {
                            return j();
                        }
                    } else {
                        return l();
                    }
                } else {
                    os2[] os2VarArr = this.d;
                    if (os2VarArr != null) {
                        os2Var2 = os2VarArr[m8a.f(8)];
                    }
                    if (os2Var2 != null) {
                        return os2Var2;
                    }
                    os2 m2 = m();
                    os2 G = G();
                    int i8 = m2.d;
                    if (i8 > G.d) {
                        return os2.c(0, 0, 0, i8);
                    }
                    os2 os2Var3 = this.g;
                    if (os2Var3 != null && !os2Var3.equals(os2Var) && (i2 = this.g.d) > G.d) {
                        return os2.c(0, 0, 0, i2);
                    }
                }
            } else {
                if (z) {
                    os2 G2 = G();
                    os2 k = k();
                    return os2.c(Math.max(G2.a, k.a), 0, Math.max(G2.c, k.c), Math.max(G2.d, k.d));
                }
                if ((this.h & 2) == 0) {
                    os2 m3 = m();
                    c76 c76Var2 = this.f;
                    if (c76Var2 != null) {
                        os2Var2 = c76Var2.a.k();
                    }
                    int i9 = m3.d;
                    if (os2Var2 != null) {
                        i9 = Math.min(i9, os2Var2.d);
                    }
                    return os2.c(m3.a, 0, m3.c, i9);
                }
            }
        } else {
            if (z) {
                return os2.c(0, Math.max(G().b, m().b), 0, 0);
            }
            if ((this.h & 4) == 0) {
                return os2.c(0, m().b, 0, 0);
            }
        }
        return os2Var;
    }

    public boolean I(int i) {
        if (i != 1 && i != 2) {
            if (i == 4) {
                return false;
            }
            if (i != 8 && i != 128) {
                return true;
            }
        }
        return !F(i, false).equals(os2.e);
    }

    public void K(os2 os2Var) {
        this.g = os2Var;
    }

    @Override // defpackage.z66
    public void d(View view) {
        this.j = view.getWidth();
        this.i = view.getHeight();
        os2 H = H(view);
        if (H == null) {
            H = os2.e;
        }
        K(H);
    }

    @Override // defpackage.z66
    public List<Rect> e(int i) {
        return C(this.k, i);
    }

    @Override // defpackage.z66
    public boolean equals(Object obj) {
        if (!super.equals(obj)) {
            return false;
        }
        r66 r66Var = (r66) obj;
        if (!Objects.equals(this.g, r66Var.g) || !L(this.h, r66Var.h)) {
            return false;
        }
        return true;
    }

    @Override // defpackage.z66
    public List<Rect> f(int i) {
        return C(this.l, i);
    }

    @Override // defpackage.z66
    public os2 h(int i) {
        return E(i, false);
    }

    @Override // defpackage.z66
    public os2 i(int i) {
        return E(i, true);
    }

    @Override // defpackage.z66
    public final os2 m() {
        os2 os2Var = this.e;
        if (os2Var == null) {
            WindowInsets windowInsets = this.c;
            os2 c = os2.c(windowInsets.getSystemWindowInsetLeft(), windowInsets.getSystemWindowInsetTop(), windowInsets.getSystemWindowInsetRight(), windowInsets.getSystemWindowInsetBottom());
            this.e = c;
            return c;
        }
        return os2Var;
    }

    @Override // defpackage.z66
    public void o(View view) {
        B(view);
    }

    @Override // defpackage.z66
    public void p() {
        for (int i = 1; i <= 512; i <<= 1) {
            int f = m8a.f(i);
            this.k[f] = D(h(i));
            if (i != 8) {
                this.l[f] = D(i(i));
            }
        }
    }

    @Override // defpackage.z66
    public c76 q(int i, int i2, int i3, int i4) {
        q66 j66Var;
        c76 g = c76.g(null, this.c);
        int i5 = Build.VERSION.SDK_INT;
        if (i5 >= 36) {
            j66Var = new p66(g);
        } else if (i5 >= 35) {
            j66Var = new o66(g);
        } else if (i5 >= 34) {
            j66Var = new n66(g);
        } else if (i5 >= 31) {
            j66Var = new m66(g);
        } else if (i5 >= 30) {
            j66Var = new l66(g);
        } else if (i5 >= 29) {
            j66Var = new k66(g);
        } else {
            j66Var = new j66(g);
        }
        j66Var.h(c76.e(m(), i, i2, i3, i4));
        j66Var.f(c76.e(k(), i, i2, i3, i4));
        return j66Var.b();
    }

    @Override // defpackage.z66
    public boolean s() {
        return this.c.isRound();
    }

    @Override // defpackage.z66
    public boolean t(int i) {
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0 && !I(i2)) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.z66
    public void v(os2[] os2VarArr) {
        this.d = os2VarArr;
    }

    @Override // defpackage.z66
    public void w(c76 c76Var) {
        this.f = c76Var;
    }

    @Override // defpackage.z66
    public void y(int i) {
        this.h = i;
    }

    @Override // defpackage.z66
    public void z(Rect[][] rectArr) {
        Objects.requireNonNull(rectArr);
        this.k = (Rect[][]) rectArr.clone();
    }

    @Override // defpackage.z66
    public void u(ye1 ye1Var) {
    }
}
