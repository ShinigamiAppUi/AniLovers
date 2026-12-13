package defpackage;

import android.os.Looper;
import android.util.AndroidRuntimeException;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class u45 {
    public static final fi1 p = new fi1(1);
    public static final fi1 q = new fi1(2);
    public static final fi1 r = new fi1(3);
    public static final fi1 s = new fi1(4);
    public static final fi1 t = new fi1(5);
    public static final fi1 u = new fi1(0);
    public final Object d;
    public final t96 e;
    public float j;
    public v45 m;
    public float n;
    public boolean o;
    public float a = 0.0f;
    public float b = Float.MAX_VALUE;
    public boolean c = false;
    public boolean f = false;
    public final float g = Float.MAX_VALUE;
    public final float h = -3.4028235E38f;
    public long i = 0;
    public final ArrayList k = new ArrayList();
    public final ArrayList l = new ArrayList();

    public u45(Object obj, t96 t96Var) {
        this.d = obj;
        this.e = t96Var;
        if (t96Var != r && t96Var != s && t96Var != t) {
            if (t96Var == u) {
                this.j = 0.00390625f;
            } else if (t96Var != p && t96Var != q) {
                this.j = 1.0f;
            } else {
                this.j = 0.002f;
            }
        } else {
            this.j = 0.1f;
        }
        this.m = null;
        this.n = Float.MAX_VALUE;
        this.o = false;
    }

    public static h9 b() {
        ThreadLocal threadLocal = h9.i;
        if (threadLocal.get() == null) {
            threadLocal.set(new h9(new t68((byte) 3)));
        }
        return (h9) threadLocal.get();
    }

    public final void a(float f) {
        if (this.f) {
            this.n = f;
            return;
        }
        v45 v45Var = this.m;
        if (v45Var == null) {
            v45Var = new v45(f);
            this.m = v45Var;
        }
        double d = f;
        v45Var.i = d;
        double d2 = (float) d;
        float f2 = this.g;
        if (d2 <= f2) {
            float f3 = this.h;
            if (d2 >= f3) {
                double abs = Math.abs(this.j * 0.75f);
                v45Var.d = abs;
                v45Var.e = abs * 62.5d;
                if (Thread.currentThread() == ((Looper) b().e.B).getThread()) {
                    boolean z = this.f;
                    if (!z && !z) {
                        this.f = true;
                        if (!this.c) {
                            this.b = this.e.h(this.d);
                        }
                        float f4 = this.b;
                        if (f4 <= f2 && f4 >= f3) {
                            b().a(this);
                            return;
                        } else {
                            yh.l("Starting value need to be in between min value and max value");
                            return;
                        }
                    }
                    return;
                }
                throw new AndroidRuntimeException("Animations may only be started on the same thread as the animation handler");
            }
            yf2.t("Final position of the spring cannot be less than the min value.");
            return;
        }
        yf2.t("Final position of the spring cannot be greater than the max value.");
    }

    public final void c(float f) {
        if (f > 0.0f) {
            this.j = f;
        } else {
            yh.l("Minimum visible change must be positive.");
        }
    }

    public final void d(float f) {
        this.e.n(this.d, f);
        int i = 0;
        while (true) {
            ArrayList arrayList = this.l;
            if (i < arrayList.size()) {
                if (arrayList.get(i) == null) {
                    i++;
                } else {
                    ((wp5) arrayList.get(i)).getClass();
                    throw null;
                }
            } else {
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    if (arrayList.get(size) == null) {
                        arrayList.remove(size);
                    }
                }
                return;
            }
        }
    }

    public final void e() {
        if (this.m.b > 0.0d) {
            if (Thread.currentThread() == ((Looper) b().e.B).getThread()) {
                if (this.f) {
                    this.o = true;
                    return;
                }
                return;
            }
            throw new AndroidRuntimeException("Animations may only be started on the same thread as the animation handler");
        }
        yf2.t("Spring animations can only come to an end when there is damping");
    }
}
