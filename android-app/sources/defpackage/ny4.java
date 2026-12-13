package defpackage;

import android.content.Context;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public final class ny4 {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public Object h;
    public final Object i;
    public Object j;
    public Object k;

    public ny4() {
        this.a = new ez4[4];
        this.b = new Matrix[4];
        this.c = new Matrix[4];
        this.d = new PointF();
        this.e = new Path();
        this.f = new Path();
        this.i = new ez4();
        this.j = new float[2];
        this.k = new float[2];
        this.g = new Path();
        this.h = new Path();
        for (int i = 0; i < 4; i++) {
            ((ez4[]) this.a)[i] = new ez4();
            ((Matrix[]) this.b)[i] = new Matrix();
            ((Matrix[]) this.c)[i] = new Matrix();
        }
    }

    public static ny4 b() {
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            return my4.a;
        }
        return new ny4();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v6 */
    public void a(ly4 ly4Var, float[] fArr, float f, RectF rectF, uc6 uc6Var, Path path) {
        boolean z;
        int i;
        float abs;
        cj1 cj1Var;
        boolean z2;
        kv0 l70Var;
        ox5 ox5Var;
        int i2;
        Matrix[] matrixArr = (Matrix[]) this.c;
        float[] fArr2 = (float[]) this.j;
        ez4[] ez4VarArr = (ez4[]) this.a;
        Matrix[] matrixArr2 = (Matrix[]) this.b;
        path.rewind();
        Path path2 = (Path) this.e;
        path2.rewind();
        Path path3 = (Path) this.f;
        path3.rewind();
        path3.addRect(rectF, Path.Direction.CW);
        int i3 = 0;
        while (true) {
            z = 0;
            int i4 = 1;
            if (i3 >= 4) {
                break;
            }
            PointF pointF = (PointF) this.d;
            if (fArr == null) {
                if (i3 != 1) {
                    if (i3 != 2) {
                        if (i3 != 3) {
                            l70Var = ly4Var.f;
                        } else {
                            l70Var = ly4Var.e;
                        }
                    } else {
                        l70Var = ly4Var.h;
                    }
                } else {
                    l70Var = ly4Var.g;
                }
            } else {
                l70Var = new l70(fArr[i3]);
                i4 = 1;
            }
            if (i3 != i4) {
                if (i3 != 2) {
                    if (i3 != 3) {
                        ox5Var = ly4Var.b;
                    } else {
                        ox5Var = ly4Var.a;
                    }
                } else {
                    ox5Var = ly4Var.d;
                }
            } else {
                ox5Var = ly4Var.c;
            }
            Matrix[] matrixArr3 = matrixArr;
            ez4 ez4Var = ez4VarArr[i3];
            ox5Var.getClass();
            ox5Var.r(ez4Var, f, l70Var.a(rectF));
            int i5 = i3 + 1;
            float f2 = (i5 % 4) * 90;
            matrixArr2[i3].reset();
            if (i3 != 1) {
                if (i3 != 2) {
                    if (i3 != 3) {
                        i2 = i5;
                        pointF.set(rectF.right, rectF.top);
                    } else {
                        i2 = i5;
                        pointF.set(rectF.left, rectF.top);
                    }
                } else {
                    i2 = i5;
                    pointF.set(rectF.left, rectF.bottom);
                }
            } else {
                i2 = i5;
                pointF.set(rectF.right, rectF.bottom);
            }
            matrixArr2[i3].setTranslate(pointF.x, pointF.y);
            matrixArr2[i3].preRotate(f2);
            ez4 ez4Var2 = ez4VarArr[i3];
            fArr2[0] = ez4Var2.c;
            fArr2[1] = ez4Var2.d;
            matrixArr2[i3].mapPoints(fArr2);
            matrixArr3[i3].reset();
            matrixArr3[i3].setTranslate(fArr2[0], fArr2[1]);
            matrixArr3[i3].preRotate(f2);
            i3 = i2;
            matrixArr = matrixArr3;
        }
        Matrix[] matrixArr4 = matrixArr;
        char c = 1;
        int i6 = 0;
        for (i = 4; i6 < i; i = 4) {
            ez4 ez4Var3 = ez4VarArr[i6];
            fArr2[z] = ez4Var3.a;
            fArr2[c] = ez4Var3.b;
            matrixArr2[i6].mapPoints(fArr2);
            if (i6 == 0) {
                path.moveTo(fArr2[z], fArr2[c]);
            } else {
                path.lineTo(fArr2[z], fArr2[c]);
            }
            ez4VarArr[i6].b(matrixArr2[i6], path);
            if (uc6Var != null) {
                ez4 ez4Var4 = ez4VarArr[i6];
                Matrix matrix = matrixArr2[i6];
                de3 de3Var = (de3) uc6Var.A;
                BitSet bitSet = de3Var.D;
                ez4Var4.getClass();
                bitSet.set(i6, z);
                dz4[] dz4VarArr = de3Var.B;
                ez4Var4.a(ez4Var4.f);
                dz4VarArr[i6] = new xy4(new ArrayList(ez4Var4.h), new Matrix(matrix));
            }
            Path path4 = (Path) this.g;
            ez4 ez4Var5 = (ez4) this.i;
            int i7 = i6 + 1;
            int i8 = i7 % 4;
            ez4 ez4Var6 = ez4VarArr[i6];
            ez4[] ez4VarArr2 = ez4VarArr;
            fArr2[0] = ez4Var6.c;
            fArr2[1] = ez4Var6.d;
            matrixArr2[i6].mapPoints(fArr2);
            float[] fArr3 = (float[]) this.k;
            ez4 ez4Var7 = ez4VarArr2[i8];
            Matrix[] matrixArr5 = matrixArr2;
            fArr3[0] = ez4Var7.a;
            fArr3[1] = ez4Var7.b;
            matrixArr5[i8].mapPoints(fArr3);
            Path path5 = path2;
            Path path6 = path3;
            float max = Math.max(((float) Math.hypot(fArr2[0] - fArr3[0], fArr2[1] - fArr3[1])) - 0.001f, 0.0f);
            ez4 ez4Var8 = ez4VarArr2[i6];
            fArr2[0] = ez4Var8.c;
            fArr2[1] = ez4Var8.d;
            matrixArr5[i6].mapPoints(fArr2);
            if (i6 != 1 && i6 != 3) {
                abs = Math.abs(rectF.centerY() - fArr2[1]);
            } else {
                abs = Math.abs(rectF.centerX() - fArr2[0]);
            }
            ez4Var5.d(0.0f, 0.0f, 270.0f, 0.0f);
            if (i6 != 1) {
                if (i6 != 2) {
                    if (i6 != 3) {
                        cj1Var = ly4Var.j;
                    } else {
                        cj1Var = ly4Var.i;
                    }
                } else {
                    cj1Var = ly4Var.l;
                }
            } else {
                cj1Var = ly4Var.k;
            }
            cj1Var.c(max, abs, f, ez4Var5);
            path4.reset();
            ez4Var5.b(matrixArr4[i6], path4);
            if (!cj1Var.b() && !c(path4, i6) && !c(path4, i8)) {
                ez4Var5.b(matrixArr4[i6], path);
                path2 = path5;
                path3 = path6;
                c = 1;
            } else {
                path3 = path6;
                path4.op(path4, path3, Path.Op.DIFFERENCE);
                fArr2[0] = ez4Var5.a;
                c = 1;
                fArr2[1] = ez4Var5.b;
                matrixArr4[i6].mapPoints(fArr2);
                path2 = path5;
                path2.moveTo(fArr2[0], fArr2[1]);
                ez4Var5.b(matrixArr4[i6], path2);
            }
            if (uc6Var != null) {
                Matrix matrix2 = matrixArr4[i6];
                de3 de3Var2 = (de3) uc6Var.A;
                z2 = false;
                de3Var2.D.set(i6 + 4, false);
                dz4[] dz4VarArr2 = de3Var2.C;
                ez4Var5.a(ez4Var5.f);
                dz4VarArr2[i6] = new xy4(new ArrayList(ez4Var5.h), new Matrix(matrix2));
            } else {
                z2 = false;
            }
            i6 = i7;
            z = z2;
            ez4VarArr = ez4VarArr2;
            matrixArr2 = matrixArr5;
        }
        path.close();
        path2.close();
        if (!path2.isEmpty()) {
            path.op(path2, Path.Op.UNION);
        }
    }

    public boolean c(Path path, int i) {
        Path path2 = (Path) this.h;
        path2.reset();
        ((ez4[]) this.a)[i].b(((Matrix[]) this.b)[i], path2);
        RectF rectF = new RectF();
        path.computeBounds(rectF, true);
        path2.computeBounds(rectF, true);
        path.op(path2, Path.Op.INTERSECT);
        path.computeBounds(rectF, true);
        if (!rectF.isEmpty() || (rectF.width() > 1.0f && rectF.height() > 1.0f)) {
            return true;
        }
        return false;
    }

    public void d() {
        hy6 hy6Var = (hy6) this.h;
        if (hy6Var != null) {
            hy6Var.C = true;
            hy6Var.interrupt();
        }
        ly6[] ly6VarArr = (ly6[]) this.g;
        for (int i = 0; i < 4; i++) {
            ly6 ly6Var = ly6VarArr[i];
            if (ly6Var != null) {
                ly6Var.C = true;
                ly6Var.interrupt();
            }
        }
        PriorityBlockingQueue priorityBlockingQueue = (PriorityBlockingQueue) this.c;
        PriorityBlockingQueue priorityBlockingQueue2 = (PriorityBlockingQueue) this.d;
        t00 t00Var = (t00) this.e;
        b57 b57Var = (b57) this.k;
        hy6 hy6Var2 = new hy6(priorityBlockingQueue, priorityBlockingQueue2, t00Var, b57Var);
        this.h = hy6Var2;
        hy6Var2.start();
        for (int i2 = 0; i2 < 4; i2++) {
            ly6 ly6Var2 = new ly6(priorityBlockingQueue2, (ci7) this.f, t00Var, b57Var);
            ly6VarArr[i2] = ly6Var2;
            ly6Var2.start();
        }
    }

    public void e(uy6 uy6Var) {
        uy6Var.G = this;
        HashSet hashSet = (HashSet) this.b;
        synchronized (hashSet) {
            hashSet.add(uy6Var);
        }
        uy6Var.F = Integer.valueOf(((AtomicInteger) this.a).incrementAndGet());
        uy6Var.a("add-to-queue");
        f();
        ((PriorityBlockingQueue) this.c).add(uy6Var);
    }

    public void f() {
        ArrayList arrayList = (ArrayList) this.j;
        synchronized (arrayList) {
            try {
                Iterator it = arrayList.iterator();
                if (it.hasNext()) {
                    if (it.next() == null) {
                        throw null;
                    }
                    throw new ClassCastException();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void g(eq8 eq8Var) {
        boolean z;
        u43 y;
        Object[] objArr;
        synchronized (this) {
            Iterator it = eq8Var.a.iterator();
            while (true) {
                z = false;
                objArr = 0;
                if (it.hasNext()) {
                    vg8 a = ((d08) this.e).a(eq8Var.b, (String) it.next());
                    if (a != null && a.a((pq8) this.k, eq8Var)) {
                        y = dl6.G(a.b((pq8) this.k, eq8Var), eq8Var.R, TimeUnit.MILLISECONDS, (ScheduledExecutorService) this.d);
                        if (((Boolean) b47.e.c.a(xb7.na)).booleanValue()) {
                            vs8 g = vs8.g((Context) this.a, 12);
                            g.m(eq8Var.E);
                            g.a();
                            h48.D(y, (ys8) this.b, g, false);
                        }
                    }
                } else {
                    y = dl6.y(new ne8(3));
                    break;
                }
            }
        }
        ((li8) this.f).b((pq8) this.k, eq8Var, y, (eu8) this.g);
        y.e(new gd9(y, new c18(this, eq8Var, (byte) 7, z), objArr == true ? 1 : 0), (cr7) this.c);
    }

    public ny4(t00 t00Var, ci7 ci7Var) {
        b57 b57Var = new b57(new Handler(Looper.getMainLooper()));
        this.a = new AtomicInteger();
        this.b = new HashSet();
        this.c = new PriorityBlockingQueue();
        this.d = new PriorityBlockingQueue();
        this.i = new ArrayList();
        this.j = new ArrayList();
        this.e = t00Var;
        this.f = ci7Var;
        this.g = new ly6[4];
        this.k = b57Var;
    }

    public ny4(Context context, ys8 ys8Var, cr7 cr7Var, ScheduledExecutorService scheduledExecutorService, d08 d08Var, li8 li8Var, eu8 eu8Var) {
        this.h = new Object();
        this.i = new AtomicBoolean();
        this.a = context;
        this.b = ys8Var;
        this.c = cr7Var;
        this.d = scheduledExecutorService;
        this.e = d08Var;
        this.f = li8Var;
        this.g = eu8Var;
    }

    public ny4(pq8 pq8Var, eq8 eq8Var, l38 l38Var, o38 o38Var, so8 so8Var, t28 t28Var, k48 k48Var, q38 q38Var, r58 r58Var, h28 h28Var, xc8 xc8Var) {
        this.a = pq8Var;
        this.b = eq8Var;
        this.c = l38Var;
        this.d = o38Var;
        this.e = so8Var;
        this.f = t28Var;
        this.g = k48Var;
        this.h = q38Var;
        this.i = r58Var;
        this.j = h28Var;
        this.k = xc8Var;
    }
}
