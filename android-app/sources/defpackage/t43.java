package defpackage;

import android.content.res.Resources;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.AnimationUtils;

/* loaded from: classes.dex */
public final class t43 implements View.OnTouchListener {
    public static final int P = ViewConfiguration.getTapTimeout();
    public final AccelerateInterpolator A;
    public final fh1 B;
    public b4 C;
    public final float[] D;
    public final float[] E;
    public final int F;
    public final float[] G;
    public final float[] H;
    public final float[] I;
    public boolean J;
    public boolean K;
    public boolean L;
    public boolean M;
    public boolean N;
    public final fh1 O;
    public final kk z;

    /* JADX WARN: Type inference failed for: r0v0, types: [kk, java.lang.Object] */
    public t43(fh1 fh1Var) {
        ?? obj = new Object();
        obj.e = Long.MIN_VALUE;
        obj.g = -1L;
        obj.f = 0L;
        this.z = obj;
        this.A = new AccelerateInterpolator();
        float[] fArr = {0.0f, 0.0f};
        this.D = fArr;
        float[] fArr2 = {Float.MAX_VALUE, Float.MAX_VALUE};
        this.E = fArr2;
        float[] fArr3 = {0.0f, 0.0f};
        this.G = fArr3;
        float[] fArr4 = {0.0f, 0.0f};
        this.H = fArr4;
        float[] fArr5 = {Float.MAX_VALUE, Float.MAX_VALUE};
        this.I = fArr5;
        this.B = fh1Var;
        float f = Resources.getSystem().getDisplayMetrics().density;
        float f2 = ((int) ((1575.0f * f) + 0.5f)) / 1000.0f;
        fArr5[0] = f2;
        fArr5[1] = f2;
        float f3 = ((int) ((f * 315.0f) + 0.5f)) / 1000.0f;
        fArr4[0] = f3;
        fArr4[1] = f3;
        fArr2[0] = Float.MAX_VALUE;
        fArr2[1] = Float.MAX_VALUE;
        fArr[0] = 0.2f;
        fArr[1] = 0.2f;
        fArr3[0] = 0.001f;
        fArr3[1] = 0.001f;
        this.F = P;
        obj.a = (short) 500;
        obj.b = (short) 500;
        this.O = fh1Var;
    }

    public static float b(float f, float f2, float f3) {
        if (f > f3) {
            return f3;
        }
        if (f < f2) {
            return f2;
        }
        return f;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x003b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final float a(int r4, float r5, float r6, float r7) {
        /*
            r3 = this;
            float[] r0 = r3.D
            r0 = r0[r4]
            float[] r1 = r3.E
            r1 = r1[r4]
            float r0 = r0 * r6
            r2 = 0
            float r0 = b(r0, r2, r1)
            float r1 = r3.d(r5, r0)
            float r6 = r6 - r5
            float r5 = r3.d(r6, r0)
            float r5 = r5 - r1
            int r6 = (r5 > r2 ? 1 : (r5 == r2 ? 0 : -1))
            android.view.animation.AccelerateInterpolator r0 = r3.A
            if (r6 >= 0) goto L25
            float r5 = -r5
            float r5 = r0.getInterpolation(r5)
            float r5 = -r5
            goto L2d
        L25:
            int r6 = (r5 > r2 ? 1 : (r5 == r2 ? 0 : -1))
            if (r6 <= 0) goto L36
            float r5 = r0.getInterpolation(r5)
        L2d:
            r6 = -1082130432(0xffffffffbf800000, float:-1.0)
            r0 = 1065353216(0x3f800000, float:1.0)
            float r5 = b(r5, r6, r0)
            goto L37
        L36:
            r5 = r2
        L37:
            int r6 = (r5 > r2 ? 1 : (r5 == r2 ? 0 : -1))
            if (r6 != 0) goto L3c
            return r2
        L3c:
            float[] r0 = r3.G
            r0 = r0[r4]
            float[] r1 = r3.H
            r1 = r1[r4]
            float[] r3 = r3.I
            r3 = r3[r4]
            float r0 = r0 * r7
            if (r6 <= 0) goto L51
            float r5 = r5 * r0
            float r3 = b(r5, r1, r3)
            return r3
        L51:
            float r4 = -r5
            float r4 = r4 * r0
            float r3 = b(r4, r1, r3)
            float r3 = -r3
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t43.a(int, float, float, float):float");
    }

    public final float d(float f, float f2) {
        if (f2 != 0.0f && f < f2) {
            if (f >= 0.0f) {
                return 1.0f - (f / f2);
            }
            if (this.M) {
                return 1.0f;
            }
        }
        return 0.0f;
    }

    public final void e() {
        int i = 0;
        if (this.K) {
            this.M = false;
            return;
        }
        long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        kk kkVar = this.z;
        int i2 = (int) (currentAnimationTimeMillis - kkVar.e);
        short s = kkVar.b;
        if (i2 > s) {
            i = s;
        } else if (i2 >= 0) {
            i = i2;
        }
        kkVar.i = i;
        kkVar.h = kkVar.a(currentAnimationTimeMillis);
        kkVar.g = currentAnimationTimeMillis;
    }

    public final boolean f() {
        fh1 fh1Var;
        int count;
        kk kkVar = this.z;
        float f = kkVar.d;
        int abs = (int) (f / Math.abs(f));
        Math.abs(kkVar.c);
        if (abs != 0 && (count = (fh1Var = this.O).getCount()) != 0) {
            int childCount = fh1Var.getChildCount();
            int firstVisiblePosition = fh1Var.getFirstVisiblePosition();
            int i = firstVisiblePosition + childCount;
            if (abs <= 0 ? !(abs >= 0 || (firstVisiblePosition <= 0 && fh1Var.getChildAt(0).getTop() >= 0)) : !(i >= count && fh1Var.getChildAt(childCount - 1).getBottom() <= fh1Var.getHeight())) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0014, code lost:
    
        if (r0 != 3) goto L29;
     */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouch(android.view.View r9, android.view.MotionEvent r10) {
        /*
            r8 = this;
            boolean r0 = r8.N
            r1 = 0
            if (r0 != 0) goto L7
            goto L78
        L7:
            int r0 = r10.getActionMasked()
            r2 = 2
            r3 = 1
            if (r0 == 0) goto L1b
            if (r0 == r3) goto L17
            if (r0 == r2) goto L1f
            r9 = 3
            if (r0 == r9) goto L17
            goto L78
        L17:
            r8.e()
            return r1
        L1b:
            r8.L = r3
            r8.J = r1
        L1f:
            float r0 = r10.getX()
            int r4 = r9.getWidth()
            float r4 = (float) r4
            fh1 r5 = r8.B
            int r6 = r5.getWidth()
            float r6 = (float) r6
            float r0 = r8.a(r1, r0, r4, r6)
            float r10 = r10.getY()
            int r9 = r9.getHeight()
            float r9 = (float) r9
            int r4 = r5.getHeight()
            float r4 = (float) r4
            float r9 = r8.a(r3, r10, r9, r4)
            kk r10 = r8.z
            r10.c = r0
            r10.d = r9
            boolean r9 = r8.M
            if (r9 != 0) goto L78
            boolean r9 = r8.f()
            if (r9 == 0) goto L78
            b4 r9 = r8.C
            if (r9 != 0) goto L60
            b4 r9 = new b4
            r9.<init>(r8, r2)
            r8.C = r9
        L60:
            r8.M = r3
            r8.K = r3
            boolean r10 = r8.J
            if (r10 != 0) goto L73
            int r10 = r8.F
            if (r10 <= 0) goto L73
            long r6 = (long) r10
            java.util.WeakHashMap r10 = defpackage.j06.a
            r5.postOnAnimationDelayed(r9, r6)
            goto L76
        L73:
            r9.run()
        L76:
            r8.J = r3
        L78:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t43.onTouch(android.view.View, android.view.MotionEvent):boolean");
    }
}
