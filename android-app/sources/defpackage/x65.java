package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bumptech.glide.a;
import java.util.ArrayList;
import java.util.HashSet;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.singleton.MyApp;

/* loaded from: classes.dex */
public final class x65 extends vh4 {
    public final Context a;
    public final boolean b;
    public final a82 c;
    public final o82 d;
    public final float e;
    public final Paint f;
    public final Matrix g;
    public boolean h;
    public final Path i;
    public final RectF j;
    public final int k;
    public final int l;
    public final byte m;
    public final u65 n;
    public final HashSet o;
    public v65 p;
    public boolean q;
    public RecyclerView r;
    public boolean s;
    public final mp1 t;
    public final ArrayList u;
    public final ce5 v;

    public x65(Context context, boolean z, a82 a82Var, o82 o82Var) {
        this.a = context;
        this.b = z;
        this.c = a82Var;
        this.d = o82Var;
        float f = context.getResources().getDisplayMetrics().density;
        this.e = f;
        this.f = new Paint(3);
        this.g = new Matrix();
        this.i = new Path();
        this.j = new RectF();
        this.k = (int) (36.0f * f);
        this.l = (int) (12.0f * f);
        this.m = (byte) 32;
        this.n = new u65(this);
        this.o = new HashSet();
        this.t = new mp1(this, (byte) 27);
        this.u = new ArrayList();
        this.v = new ce5(new yl4(this, (byte) 6));
    }

    public static final void i(ri4 ri4Var, ti4 ti4Var, LinearLayoutManager linearLayoutManager, x65 x65Var, int i, ri4 ri4Var2, int i2, RecyclerView recyclerView, pi4 pi4Var, Canvas canvas, int i3) {
        y65 y65Var;
        View B;
        int i4;
        x65 x65Var2;
        y65 y65Var2;
        float f;
        float f2;
        float f3;
        Canvas canvas2;
        float f4;
        float f5;
        float f6;
        boolean z;
        long j;
        float f7;
        float f8;
        float f9;
        float f10;
        int i5;
        int i6;
        View B2;
        if (ri4Var.z >= 0 && (y65Var = (y65) ti4Var.z) != null) {
            String str = y65Var.d;
            long j2 = y65Var.a;
            View B3 = linearLayoutManager.B(i3);
            if (B3 != null && (B = linearLayoutManager.B(ri4Var.z)) != null) {
                boolean z2 = x65Var.b;
                RectF rectF = x65Var.j;
                int i7 = x65Var.l;
                Path path = x65Var.i;
                int i8 = x65Var.k;
                if (z2 || i > (i6 = ri4Var2.z) || i6 > i2 || (B2 = linearLayoutManager.B(i6)) == null || B2.getBottom() > recyclerView.getHeight() || B2.getTop() < 0) {
                    int bottom = B3.getBottom();
                    int height = recyclerView.getHeight() - recyclerView.getPaddingBottom();
                    if (bottom > height) {
                        bottom = height;
                    }
                    int i9 = bottom - i8;
                    if (i9 < 0) {
                        i9 = 0;
                    }
                    int top = B.getTop();
                    if (i9 < top) {
                        i4 = top;
                    } else {
                        i4 = i9;
                    }
                    if (pi4Var.z) {
                        i7 = (recyclerView.getWidth() - i8) - i7;
                    }
                    float f11 = i7;
                    float f12 = i4;
                    int i10 = i7 + i8;
                    float f13 = i10;
                    int i11 = i4 + i8;
                    float f14 = i11;
                    x65Var.u.add(new t65(f11, f12, f13, f14, y65Var.a));
                    Drawable drawable = (Drawable) x65Var.n.get(Long.valueOf(j2));
                    if (drawable == null) {
                        HashSet hashSet = x65Var.o;
                        if (ab5.W(str) || hashSet.contains(Long.valueOf(j2))) {
                            x65Var2 = x65Var;
                            y65Var2 = y65Var;
                            f = f12;
                            f2 = f13;
                            f3 = f14;
                        } else {
                            hashSet.add(Long.valueOf(j2));
                            boolean b = ei5.b(y65Var.e);
                            qm4 qm4Var = (qm4) ((qm4) a.e(recyclerView).p(str).y(R.drawable.user)).k(R.drawable.user);
                            int i12 = x65Var.k;
                            y65Var2 = y65Var;
                            f = f12;
                            f2 = f13;
                            f3 = f14;
                            x65Var2 = x65Var;
                            qm4Var.Q(new w65(x65Var2, y65Var2, b, recyclerView, i12, i12), null, qm4Var, mv3.z);
                        }
                        drawable = null;
                    } else {
                        x65Var2 = x65Var;
                        y65Var2 = y65Var;
                        f = f12;
                        f2 = f13;
                        f3 = f14;
                    }
                    if (drawable != null) {
                        drawable.setBounds(i7, i4, i10, i11);
                        int save = canvas.save();
                        f4 = f;
                        try {
                            rectF.set(f11, f4, f2, f3);
                            path.rewind();
                            path.addOval(rectF, Path.Direction.CW);
                            canvas2 = canvas;
                            try {
                                canvas2.clipPath(path);
                                drawable.draw(canvas2);
                                canvas2.restoreToCount(save);
                            } catch (Throwable th) {
                                th = th;
                                canvas2.restoreToCount(save);
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            canvas2 = canvas;
                        }
                    } else {
                        canvas2 = canvas;
                        f4 = f;
                    }
                    n40 n40Var = o40.a;
                    int b2 = o40.b(y65Var2.f);
                    if (b2 > 0) {
                        float f15 = i8;
                        float f16 = f15 / 2.0f;
                        float f17 = f11 + f16;
                        float f18 = f4 + f16;
                        float f19 = x65Var2.e;
                        Paint paint = x65Var2.f;
                        Matrix matrix = x65Var2.g;
                        canvas2.getClass();
                        paint.getClass();
                        matrix.getClass();
                        g40 e = cj1.e(b2);
                        if (e == null) {
                            z = false;
                        } else {
                            int i13 = e.f;
                            boolean z3 = e.c;
                            Bitmap b3 = l30.b(b2, e, i8, f19);
                            if (b3 != null) {
                                paint.setAlpha(220);
                                f5 = f15;
                                canvas2.drawBitmap(b3, f17 - (b3.getWidth() / 2.0f), f18 - (b3.getHeight() / 2.0f), paint);
                                paint.setAlpha(255);
                            } else {
                                f5 = f15;
                            }
                            Bitmap c = l30.c(b2, e, i8, f19);
                            matrix.reset();
                            matrix.postTranslate((-c.getWidth()) / 2.0f, (-c.getHeight()) / 2.0f);
                            if (z3) {
                                matrix.postRotate((((float) (SystemClock.uptimeMillis() % 5000)) * 360.0f) / 5000.0f);
                            }
                            matrix.postTranslate(f17, f18);
                            canvas2.drawBitmap(c, matrix, paint);
                            if (i13 > 0) {
                                Bitmap d = l30.d((int) jx0.d(f5 * 0.24f, 7.0f * f19, 12.0f * f19));
                                long uptimeMillis = SystemClock.uptimeMillis();
                                int i14 = 0;
                                while (i14 < i13) {
                                    if (z3) {
                                        j = uptimeMillis;
                                        f7 = ((float) ((j + ((i14 * 0.37f) * 2200.0f)) % 2200)) / 2200.0f;
                                    } else {
                                        j = uptimeMillis;
                                        f7 = 0.25f;
                                    }
                                    if (f7 < 0.5f) {
                                        f8 = f7;
                                        f9 = (float) Math.sin((f7 / 0.5f) * 3.141592653589793d);
                                    } else {
                                        f8 = f7;
                                        f9 = 0.0f;
                                    }
                                    if (f9 > 0.0f) {
                                        float f20 = f9;
                                        double radians = Math.toRadians(new int[]{200, 330, 120}[i14 % 3]);
                                        double cos = Math.cos(radians);
                                        double d2 = (4.0f * f19) + f16;
                                        Float valueOf = Float.valueOf(((float) (cos * d2)) + f17);
                                        Float valueOf2 = Float.valueOf(((float) (Math.sin(radians) * d2)) + f18);
                                        float floatValue = valueOf.floatValue();
                                        float floatValue2 = valueOf2.floatValue();
                                        float f21 = (0.7f * f20) + 0.3f;
                                        matrix.reset();
                                        f10 = f18;
                                        i5 = i14;
                                        matrix.postTranslate((-d.getWidth()) / 2.0f, (-d.getHeight()) / 2.0f);
                                        matrix.postRotate(180.0f * f8);
                                        matrix.postScale(f21, f21);
                                        matrix.postTranslate(floatValue, floatValue2);
                                        paint.setAlpha((int) (255.0f * f20));
                                        canvas2.drawBitmap(d, matrix, paint);
                                    } else {
                                        f10 = f18;
                                        i5 = i14;
                                    }
                                    i14 = i5 + 1;
                                    uptimeMillis = j;
                                    f18 = f10;
                                }
                                f6 = f18;
                                paint.setAlpha(255);
                            } else {
                                f6 = f18;
                            }
                            if (e.g) {
                                k30 k30Var = l30.a;
                                MyApp myApp = MyApp.J;
                                Resources resources = ad2.g().getResources();
                                resources.getClass();
                                int i15 = (int) (f5 * 0.46f);
                                if (i15 < 8) {
                                    i15 = 8;
                                }
                                Bitmap a = l30.a(resources, i15);
                                Float valueOf3 = Float.valueOf((0.55f * f16) + f17);
                                Float valueOf4 = Float.valueOf(f6 - (f16 * 0.85f));
                                float floatValue3 = valueOf3.floatValue();
                                float floatValue4 = valueOf4.floatValue();
                                matrix.reset();
                                matrix.postTranslate((-a.getWidth()) / 2.0f, (-a.getHeight()) / 2.0f);
                                matrix.postRotate(18.0f);
                                matrix.postTranslate(floatValue3, floatValue4);
                                canvas2.drawBitmap(a, matrix, paint);
                            }
                            z = z3;
                        }
                        if (z) {
                            x65Var2.h = true;
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void j(Drawable drawable) {
        Animatable animatable;
        if (drawable instanceof Animatable) {
            animatable = (Animatable) drawable;
        } else {
            animatable = null;
        }
        if (animatable != null && animatable.isRunning()) {
            animatable.stop();
        }
        drawable.setCallback(null);
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, ri4] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, ti4] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, ri4] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.Object, pi4] */
    @Override // defpackage.vh4
    public final void h(Canvas canvas, RecyclerView recyclerView, ii4 ii4Var) {
        LinearLayoutManager linearLayoutManager;
        ph4 adapter;
        int i;
        x65 x65Var = this;
        RecyclerView recyclerView2 = recyclerView;
        canvas.getClass();
        ii4Var.getClass();
        androidx.recyclerview.widget.a layoutManager = recyclerView2.getLayoutManager();
        if (layoutManager instanceof LinearLayoutManager) {
            linearLayoutManager = (LinearLayoutManager) layoutManager;
        } else {
            linearLayoutManager = null;
        }
        LinearLayoutManager linearLayoutManager2 = linearLayoutManager;
        if (linearLayoutManager2 != null && (adapter = recyclerView2.getAdapter()) != null) {
            byte b = 1;
            if (!x65Var.q) {
                x65Var.q = true;
                x65Var.r = recyclerView2;
                recyclerView2.addOnAttachStateChangeListener(new yz(x65Var, (byte) 11));
                recyclerView2.P.add(new sv2(x65Var, b));
            }
            x65Var.u.clear();
            x65Var.h = false;
            int b1 = linearLayoutManager2.b1();
            int c1 = linearLayoutManager2.c1();
            if (b1 != -1) {
                ?? obj = new Object();
                obj.z = -1;
                ?? obj2 = new Object();
                ?? obj3 = new Object();
                obj3.z = -1;
                ?? obj4 = new Object();
                if (b1 <= c1) {
                    int i2 = b1;
                    long j = -1;
                    while (true) {
                        y65 y65Var = (y65) x65Var.d.invoke(adapter, Integer.valueOf(i2));
                        if (y65Var == null) {
                            i = i2;
                            i(obj, obj4, linearLayoutManager2, x65Var, b1, obj3, c1, recyclerView2, obj2, canvas, i2 - 1);
                            obj.z = -1;
                            j = -1;
                        } else {
                            i = i2;
                            long j2 = y65Var.a;
                            if (obj.z < 0 || j2 != j) {
                                j = j2;
                                i(obj, obj4, linearLayoutManager2, this, b1, obj3, c1, recyclerView, obj2, canvas, i - 1);
                                obj.z = i;
                                obj2.z = y65Var.b;
                                obj3.z = -1;
                                obj4.z = y65Var;
                            }
                            if (y65Var.c) {
                                obj3.z = i;
                            }
                            obj4.z = y65Var;
                        }
                        if (i == c1) {
                            break;
                        }
                        i2 = i + 1;
                        x65Var = this;
                        recyclerView2 = recyclerView;
                    }
                }
                i(obj, obj4, linearLayoutManager2, this, b1, obj3, c1, recyclerView, obj2, canvas, c1);
                if (this.h && !this.s) {
                    this.s = true;
                    recyclerView.postOnAnimation(this.t);
                }
            }
        }
    }
}
