package defpackage;

import android.animation.Animator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import android.view.Choreographer;
import android.view.View;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.Semaphore;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class m83 extends Drawable implements Drawable.Callback, Animatable {
    public static final boolean r0;
    public static final List s0;
    public static final ThreadPoolExecutor t0;
    public final w83 A;
    public final boolean B;
    public boolean C;
    public boolean D;
    public final ArrayList E;
    public h4a F;
    public String G;
    public lm0 H;
    public Map I;
    public String J;
    public final xz8 K;
    public boolean L;
    public boolean M;
    public cq0 N;
    public int O;
    public boolean P;
    public boolean Q;
    public boolean R;
    public boolean S;
    public boolean T;
    public ol4 U;
    public boolean V;
    public final Matrix W;
    public Bitmap X;
    public Canvas Y;
    public Rect Z;
    public RectF a0;
    public m03 b0;
    public Rect c0;
    public Rect d0;
    public RectF e0;
    public RectF f0;
    public Matrix g0;
    public final float[] h0;
    public Matrix i0;
    public boolean j0;
    public qf k0;
    public final Semaphore l0;
    public Handler m0;
    public j83 n0;
    public final j83 o0;
    public float p0;
    public int q0;
    public x73 z;

    static {
        boolean z;
        if (Build.VERSION.SDK_INT <= 25) {
            z = true;
        } else {
            z = false;
        }
        r0 = z;
        s0 = Arrays.asList("reduced motion", "reduced_motion", "reduced-motion", "reducedmotion");
        t0 = new ThreadPoolExecutor(0, 2, 35L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue(), new v83());
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [w83, rp] */
    public m83() {
        ?? rpVar = new rp();
        rpVar.C = 1.0f;
        rpVar.D = false;
        rpVar.E = 0L;
        rpVar.F = 0.0f;
        rpVar.G = 0.0f;
        rpVar.H = 0;
        rpVar.I = -2.14748365E9f;
        rpVar.J = 2.14748365E9f;
        rpVar.L = false;
        rpVar.M = false;
        this.A = rpVar;
        this.B = true;
        this.C = false;
        this.D = false;
        this.q0 = 1;
        this.E = new ArrayList();
        this.K = new xz8((byte) 12);
        this.L = false;
        this.M = true;
        this.O = 255;
        this.T = false;
        this.U = ol4.z;
        this.V = false;
        this.W = new Matrix();
        this.h0 = new float[9];
        this.j0 = false;
        no noVar = new no(this, (byte) 11);
        this.l0 = new Semaphore(1);
        this.o0 = new j83(this, (byte) 1);
        this.p0 = -3.4028235E38f;
        rpVar.addUpdateListener(noVar);
    }

    public static void f(Rect rect, RectF rectF) {
        rect.set((int) Math.floor(rectF.left), (int) Math.floor(rectF.top), (int) Math.ceil(rectF.right), (int) Math.ceil(rectF.bottom));
    }

    public static boolean i(float f) {
        if (!Float.isNaN(f) && !Float.isInfinite(f)) {
            return true;
        }
        return false;
    }

    public final void a(final rz2 rz2Var, final Object obj, final nb3 nb3Var) {
        cq0 cq0Var = this.N;
        if (cq0Var == null) {
            this.E.add(new l83() { // from class: g83
                @Override // defpackage.l83
                public final void run() {
                    m83.this.a(rz2Var, obj, nb3Var);
                }
            });
            return;
        }
        boolean z = true;
        if (rz2Var == rz2.c) {
            cq0Var.f(nb3Var, obj);
        } else {
            sz2 sz2Var = rz2Var.b;
            if (sz2Var != null) {
                sz2Var.f(nb3Var, obj);
            } else {
                ArrayList arrayList = new ArrayList();
                this.N.c(rz2Var, 0, arrayList, new rz2(new String[0]));
                for (int i = 0; i < arrayList.size(); i++) {
                    ((rz2) arrayList.get(i)).b.f(nb3Var, obj);
                }
                z = true ^ arrayList.isEmpty();
            }
        }
        if (z) {
            invalidateSelf();
            if (obj == r83.C) {
                t(this.A.d());
            }
        }
    }

    public final boolean b(Context context) {
        if (!this.C) {
            if (this.B) {
                if (context != null) {
                    Matrix matrix = kx5.a;
                    if (Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) != 0.0f) {
                        return true;
                    }
                    return false;
                }
                return true;
            }
            return false;
        }
        return true;
    }

    public final void c() {
        x73 x73Var = this.z;
        if (x73Var == null) {
            return;
        }
        nb3 nb3Var = x03.a;
        Rect rect = x73Var.k;
        List list = Collections.EMPTY_LIST;
        cq0 cq0Var = new cq0(this, new w03(list, x73Var, "__container", -1L, 1, -1L, null, list, new t8(), 0, 0, 0, 0.0f, 0.0f, rect.width(), rect.height(), null, null, list, 1, null, false, null, null, 1), x73Var.j, x73Var);
        this.N = cq0Var;
        if (this.Q) {
            cq0Var.q(true);
        }
        this.N.L = this.M;
    }

    public final void d() {
        w83 w83Var = this.A;
        if (w83Var.L) {
            w83Var.cancel();
            if (!isVisible()) {
                this.q0 = 1;
            }
        }
        this.z = null;
        this.N = null;
        this.F = null;
        this.p0 = -3.4028235E38f;
        w83Var.K = null;
        w83Var.I = -2.14748365E9f;
        w83Var.J = 2.14748365E9f;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        boolean z;
        x73 x73Var;
        cq0 cq0Var = this.N;
        if (cq0Var != null) {
            qf qfVar = this.k0;
            if (qfVar == null) {
                qfVar = qf.z;
            }
            if (qfVar == qf.A) {
                z = true;
            } else {
                z = false;
            }
            j83 j83Var = this.o0;
            ThreadPoolExecutor threadPoolExecutor = t0;
            Semaphore semaphore = this.l0;
            w83 w83Var = this.A;
            if (z) {
                try {
                    semaphore.acquire();
                } catch (InterruptedException unused) {
                    if (z) {
                        semaphore.release();
                        if (cq0Var.K == w83Var.d()) {
                            return;
                        }
                    } else {
                        return;
                    }
                } catch (Throwable th) {
                    if (z) {
                        semaphore.release();
                        if (cq0Var.K != w83Var.d()) {
                            threadPoolExecutor.execute(j83Var);
                        }
                    }
                    throw th;
                }
            }
            if (z && (x73Var = this.z) != null) {
                float f = this.p0;
                float d = w83Var.d();
                this.p0 = d;
                if (Math.abs(d - f) * x73Var.b() >= 50.0f) {
                    t(w83Var.d());
                }
            }
            boolean z2 = this.D;
            boolean z3 = this.V;
            if (z2) {
                try {
                    if (z3) {
                        l(canvas, cq0Var);
                    } else {
                        g(canvas);
                    }
                } catch (Throwable unused2) {
                    b73.a.getClass();
                }
            } else if (z3) {
                l(canvas, cq0Var);
            } else {
                g(canvas);
            }
            this.j0 = false;
            if (z) {
                semaphore.release();
                if (cq0Var.K == w83Var.d()) {
                    return;
                }
                threadPoolExecutor.execute(j83Var);
            }
        }
    }

    public final void e() {
        x73 x73Var = this.z;
        if (x73Var == null) {
            return;
        }
        ol4 ol4Var = this.U;
        int i = Build.VERSION.SDK_INT;
        boolean z = x73Var.o;
        int i2 = x73Var.p;
        int ordinal = ol4Var.ordinal();
        boolean z2 = false;
        if (ordinal != 1 && (ordinal == 2 || ((z && i < 28) || i2 > 4 || i <= 25))) {
            z2 = true;
        }
        this.V = z2;
    }

    public final void g(Canvas canvas) {
        cq0 cq0Var = this.N;
        x73 x73Var = this.z;
        if (cq0Var != null && x73Var != null) {
            Matrix matrix = this.W;
            matrix.reset();
            if (!getBounds().isEmpty()) {
                matrix.preTranslate(r3.left, r3.top);
                matrix.preScale(r3.width() / x73Var.k.width(), r3.height() / x73Var.k.height());
            }
            cq0Var.h(canvas, matrix, this.O, null);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.O;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        x73 x73Var = this.z;
        if (x73Var == null) {
            return -1;
        }
        return x73Var.k.height();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        x73 x73Var = this.z;
        if (x73Var == null) {
            return -1;
        }
        return x73Var.k.width();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    public final Context h() {
        Drawable.Callback callback = getCallback();
        if (callback == null || !(callback instanceof View)) {
            return null;
        }
        return ((View) callback).getContext();
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        Drawable.Callback callback = getCallback();
        if (callback == null) {
            return;
        }
        callback.invalidateDrawable(this);
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        Drawable.Callback callback;
        if (!this.j0) {
            this.j0 = true;
            if ((!r0 || Looper.getMainLooper() == Looper.myLooper()) && (callback = getCallback()) != null) {
                callback.invalidateDrawable(this);
            }
        }
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        w83 w83Var = this.A;
        if (w83Var == null) {
            return false;
        }
        return w83Var.L;
    }

    public final void j() {
        this.E.clear();
        w83 w83Var = this.A;
        w83Var.i(true);
        Iterator it = w83Var.B.iterator();
        while (it.hasNext()) {
            ((Animator.AnimatorPauseListener) it.next()).onAnimationPause(w83Var);
        }
        if (!isVisible()) {
            this.q0 = 1;
        }
    }

    public final void k() {
        float g;
        float e;
        if (this.N == null) {
            this.E.add(new k83(this, (byte) 1));
            return;
        }
        e();
        boolean b = b(h());
        w83 w83Var = this.A;
        if (b || w83Var.getRepeatCount() == 0) {
            if (isVisible()) {
                w83Var.L = true;
                w83Var.b(w83Var.h());
                if (w83Var.h()) {
                    g = w83Var.e();
                } else {
                    g = w83Var.g();
                }
                w83Var.j((int) g);
                w83Var.E = 0L;
                w83Var.H = 0;
                if (w83Var.L) {
                    w83Var.i(false);
                    Choreographer.getInstance().postFrameCallback(w83Var);
                }
                this.q0 = 1;
            } else {
                this.q0 = 2;
            }
        }
        if (!b(h())) {
            Iterator it = s0.iterator();
            oc3 oc3Var = null;
            while (it.hasNext()) {
                oc3Var = this.z.d((String) it.next());
                if (oc3Var != null) {
                    break;
                }
            }
            if (oc3Var != null) {
                n((int) oc3Var.b);
            } else {
                if (w83Var.C < 0.0f) {
                    e = w83Var.g();
                } else {
                    e = w83Var.e();
                }
                n((int) e);
            }
            w83Var.i(true);
            w83Var.a(w83Var.h());
            if (!isVisible()) {
                this.q0 = 1;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x00e8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void l(android.graphics.Canvas r12, defpackage.cq0 r13) {
        /*
            Method dump skipped, instructions count: 535
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m83.l(android.graphics.Canvas, cq0):void");
    }

    public final void m() {
        float e;
        if (this.N == null) {
            this.E.add(new k83(this, (byte) 0));
            return;
        }
        e();
        boolean b = b(h());
        w83 w83Var = this.A;
        if (b || w83Var.getRepeatCount() == 0) {
            if (isVisible()) {
                w83Var.L = true;
                w83Var.i(false);
                Choreographer.getInstance().postFrameCallback(w83Var);
                w83Var.E = 0L;
                if (w83Var.h() && w83Var.G == w83Var.g()) {
                    w83Var.j(w83Var.e());
                } else if (!w83Var.h() && w83Var.G == w83Var.e()) {
                    w83Var.j(w83Var.g());
                }
                Iterator it = w83Var.B.iterator();
                while (it.hasNext()) {
                    ((Animator.AnimatorPauseListener) it.next()).onAnimationResume(w83Var);
                }
                this.q0 = 1;
            } else {
                this.q0 = 3;
            }
        }
        if (!b(h())) {
            if (w83Var.C < 0.0f) {
                e = w83Var.g();
            } else {
                e = w83Var.e();
            }
            n((int) e);
            w83Var.i(true);
            w83Var.a(w83Var.h());
            if (!isVisible()) {
                this.q0 = 1;
            }
        }
    }

    public final void n(int i) {
        if (this.z == null) {
            this.E.add(new f83(this, i, (byte) 2));
        } else {
            this.A.j(i);
        }
    }

    public final void o(int i) {
        if (this.z == null) {
            this.E.add(new f83(this, i, (byte) 0));
        } else {
            w83 w83Var = this.A;
            w83Var.k(w83Var.I, i + 0.99f);
        }
    }

    public final void p(String str) {
        x73 x73Var = this.z;
        if (x73Var == null) {
            this.E.add(new e83(this, str, (byte) 1));
            return;
        }
        oc3 d = x73Var.d(str);
        if (d != null) {
            o((int) (d.b + d.c));
        } else {
            yh.l(sr1.l("Cannot find marker with name ", str, "."));
        }
    }

    public final void q(String str) {
        x73 x73Var = this.z;
        ArrayList arrayList = this.E;
        if (x73Var == null) {
            arrayList.add(new e83(this, str, (byte) 0));
            return;
        }
        oc3 d = x73Var.d(str);
        if (d != null) {
            int i = (int) d.b;
            int i2 = ((int) d.c) + i;
            if (this.z == null) {
                arrayList.add(new i83(this, i, i2));
                return;
            } else {
                this.A.k(i, i2 + 0.99f);
                return;
            }
        }
        yh.l(sr1.l("Cannot find marker with name ", str, "."));
    }

    public final void r(int i) {
        if (this.z == null) {
            this.E.add(new f83(this, i, (byte) 1));
        } else {
            this.A.k(i, (int) r2.J);
        }
    }

    public final void s(String str) {
        x73 x73Var = this.z;
        if (x73Var == null) {
            this.E.add(new e83(this, str, (byte) 2));
            return;
        }
        oc3 d = x73Var.d(str);
        if (d != null) {
            r((int) d.b);
        } else {
            yh.l(sr1.l("Cannot find marker with name ", str, "."));
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        Drawable.Callback callback = getCallback();
        if (callback == null) {
            return;
        }
        callback.scheduleDrawable(this, runnable, j);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.O = i;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        b73.b("Use addColorFilter instead.");
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        boolean isVisible = isVisible();
        boolean visible = super.setVisible(z, z2);
        if (z) {
            int i = this.q0;
            if (i == 2) {
                k();
                return visible;
            }
            if (i == 3) {
                m();
                return visible;
            }
        } else {
            if (this.A.L) {
                j();
                this.q0 = 3;
                return visible;
            }
            if (isVisible) {
                this.q0 = 1;
            }
        }
        return visible;
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        Drawable.Callback callback = getCallback();
        if ((callback instanceof View) && ((View) callback).isInEditMode()) {
            return;
        }
        k();
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        this.E.clear();
        w83 w83Var = this.A;
        w83Var.i(true);
        w83Var.a(w83Var.h());
        if (!isVisible()) {
            this.q0 = 1;
        }
    }

    public final void t(float f) {
        x73 x73Var = this.z;
        if (x73Var == null) {
            this.E.add(new h83(this, f, (byte) 2));
        } else {
            this.A.j(pn3.f(x73Var.l, x73Var.m, f));
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        Drawable.Callback callback = getCallback();
        if (callback == null) {
            return;
        }
        callback.unscheduleDrawable(this, runnable);
    }
}
