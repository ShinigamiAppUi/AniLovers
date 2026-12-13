package androidx.media3.ui;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.TextView;
import defpackage.di5;
import defpackage.e9;
import defpackage.hx5;
import defpackage.no;
import defpackage.o44;
import defpackage.q44;
import defpackage.st9;
import defpackage.vf4;
import defpackage.yf2;
import defpackage.z13;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Collections;
import java.util.Formatter;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArraySet;

/* loaded from: classes.dex */
public class DefaultTimeBar extends View implements di5 {
    public static final /* synthetic */ int r0 = 0;
    public final Rect A;
    public final Rect B;
    public final Rect C;
    public final Paint D;
    public final Paint E;
    public final Paint F;
    public final Paint G;
    public final Paint H;
    public final Paint I;
    public final Drawable J;
    public final int K;
    public final int L;
    public final int M;
    public final int N;
    public final int O;
    public final int P;
    public final int Q;
    public final int R;
    public final int S;
    public final StringBuilder T;
    public final Formatter U;
    public final e9 V;
    public final CopyOnWriteArraySet W;
    public final Point a0;
    public final float b0;
    public int c0;
    public long d0;
    public int e0;
    public Rect f0;
    public final ValueAnimator g0;
    public float h0;
    public boolean i0;
    public boolean j0;
    public long k0;
    public long l0;
    public long m0;
    public long n0;
    public int o0;
    public long[] p0;
    public boolean[] q0;
    public final Rect z;

    public DefaultTimeBar(Context context, AttributeSet attributeSet, AttributeSet attributeSet2, int i) {
        super(context, attributeSet, 0);
        this.z = new Rect();
        this.A = new Rect();
        this.B = new Rect();
        this.C = new Rect();
        Paint paint = new Paint();
        this.D = paint;
        Paint paint2 = new Paint();
        this.E = paint2;
        Paint paint3 = new Paint();
        this.F = paint3;
        Paint paint4 = new Paint();
        this.G = paint4;
        Paint paint5 = new Paint();
        this.H = paint5;
        Paint paint6 = new Paint();
        this.I = paint6;
        paint6.setAntiAlias(true);
        this.W = new CopyOnWriteArraySet();
        this.a0 = new Point();
        float f = context.getResources().getDisplayMetrics().density;
        this.b0 = f;
        this.S = a(-50, f);
        int a = a(4, f);
        int a2 = a(26, f);
        int a3 = a(4, f);
        int a4 = a(12, f);
        int a5 = a(0, f);
        int a6 = a(16, f);
        if (attributeSet2 != null) {
            TypedArray obtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet2, vf4.b, 0, i);
            try {
                Drawable drawable = obtainStyledAttributes.getDrawable(10);
                this.J = drawable;
                if (drawable != null) {
                    drawable.setLayoutDirection(getLayoutDirection());
                    a2 = Math.max(drawable.getMinimumHeight(), a2);
                }
                this.K = obtainStyledAttributes.getDimensionPixelSize(3, a);
                this.L = obtainStyledAttributes.getDimensionPixelSize(12, a2);
                this.M = obtainStyledAttributes.getInt(2, 0);
                this.N = obtainStyledAttributes.getDimensionPixelSize(1, a3);
                a4 = obtainStyledAttributes.getDimensionPixelSize(11, a4);
                this.O = a4;
                a5 = obtainStyledAttributes.getDimensionPixelSize(8, a5);
                this.P = a5;
                a6 = obtainStyledAttributes.getDimensionPixelSize(9, a6);
                this.Q = a6;
                int i2 = obtainStyledAttributes.getInt(6, -1);
                int i3 = obtainStyledAttributes.getInt(7, -1);
                int i4 = obtainStyledAttributes.getInt(4, -855638017);
                int i5 = obtainStyledAttributes.getInt(13, 872415231);
                int i6 = obtainStyledAttributes.getInt(0, -1291845888);
                int i7 = obtainStyledAttributes.getInt(5, 872414976);
                paint.setColor(i2);
                paint6.setColor(i3);
                paint2.setColor(i4);
                paint3.setColor(i5);
                paint4.setColor(i6);
                paint5.setColor(i7);
                obtainStyledAttributes.recycle();
            } catch (Throwable th) {
                obtainStyledAttributes.recycle();
                throw th;
            }
        } else {
            this.K = a;
            this.L = a2;
            this.M = 0;
            this.N = a3;
            this.O = a4;
            this.P = a5;
            this.Q = a6;
            paint.setColor(-1);
            paint6.setColor(-1);
            paint2.setColor(-855638017);
            paint3.setColor(872415231);
            paint4.setColor(-1291845888);
            paint5.setColor(872414976);
            this.J = null;
        }
        StringBuilder sb = new StringBuilder();
        this.T = sb;
        this.U = new Formatter(sb, Locale.getDefault());
        this.V = new e9((Object) this, (byte) 22);
        Drawable drawable2 = this.J;
        if (drawable2 != null) {
            this.R = (drawable2.getMinimumWidth() + 1) / 2;
        } else {
            this.R = (Math.max(a5, Math.max(a4, a6)) + 1) / 2;
        }
        this.h0 = 1.0f;
        ValueAnimator valueAnimator = new ValueAnimator();
        this.g0 = valueAnimator;
        valueAnimator.addUpdateListener(new no(this, (byte) 6));
        this.l0 = -9223372036854775807L;
        this.d0 = -9223372036854775807L;
        this.c0 = 20;
        setFocusable(true);
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
    }

    public static int a(int i, float f) {
        return (int) ((i * f) + 0.5f);
    }

    private long getPositionIncrement() {
        long j = this.d0;
        if (j == -9223372036854775807L) {
            long j2 = this.l0;
            if (j2 == -9223372036854775807L) {
                return 0L;
            }
            return j2 / this.c0;
        }
        return j;
    }

    private String getProgressText() {
        return hx5.y(this.T, this.U, this.m0);
    }

    private long getScrubberPosition() {
        if (this.A.width() > 0 && this.l0 != -9223372036854775807L) {
            return (this.C.width() * this.l0) / r0.width();
        }
        return 0L;
    }

    public final boolean b(long j) {
        long j2;
        long j3 = this.l0;
        if (j3 > 0) {
            if (this.j0) {
                j2 = this.k0;
            } else {
                j2 = this.m0;
            }
            long j4 = j2;
            long i = hx5.i(j4 + j, 0L, j3);
            if (i == j4) {
                return false;
            }
            if (!this.j0) {
                c(i);
            } else {
                f(i);
            }
            e();
            return true;
        }
        return false;
    }

    public final void c(long j) {
        this.k0 = j;
        this.j0 = true;
        setPressed(true);
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
        Iterator it = this.W.iterator();
        while (it.hasNext()) {
            PlayerControlView playerControlView = ((q44) it.next()).z;
            playerControlView.V0 = true;
            TextView textView = playerControlView.m0;
            if (textView != null) {
                textView.setText(hx5.y(playerControlView.o0, playerControlView.p0, j));
            }
            playerControlView.z.f();
            o44 o44Var = playerControlView.P0;
            if (o44Var != null && playerControlView.X0) {
                if (playerControlView.h(o44Var)) {
                    try {
                        Method method = playerControlView.E;
                        method.getClass();
                        method.invoke(playerControlView.P0, Boolean.TRUE);
                    } catch (IllegalAccessException | InvocationTargetException e) {
                        yf2.r(e);
                        return;
                    }
                } else if (playerControlView.g(playerControlView.P0)) {
                    try {
                        Method method2 = playerControlView.H;
                        method2.getClass();
                        method2.invoke(playerControlView.P0, Boolean.TRUE);
                    } catch (IllegalAccessException | InvocationTargetException e2) {
                        yf2.r(e2);
                        return;
                    }
                } else {
                    StringBuilder sb = new StringBuilder("Time bar scrubbing is enabled, but player is not an ExoPlayer or CompositionPlayer instance, so ignoring (because we can't enable scrubbing mode). player.class=");
                    o44 o44Var2 = playerControlView.P0;
                    o44Var2.getClass();
                    sb.append(o44Var2.getClass());
                    z13.y("PlayerControlView", sb.toString());
                }
            }
            if (playerControlView.j(playerControlView.P0)) {
                playerControlView.l(playerControlView.P0, j);
            }
        }
    }

    public final void d(boolean z) {
        removeCallbacks(this.V);
        this.j0 = false;
        setPressed(false);
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(false);
        }
        invalidate();
        Iterator it = this.W.iterator();
        while (it.hasNext()) {
            q44 q44Var = (q44) it.next();
            long j = this.k0;
            PlayerControlView playerControlView = q44Var.z;
            playerControlView.V0 = false;
            o44 o44Var = playerControlView.P0;
            if (o44Var != null) {
                if (!z) {
                    playerControlView.l(o44Var, j);
                }
                if (playerControlView.h(playerControlView.P0)) {
                    try {
                        Method method = playerControlView.E;
                        method.getClass();
                        method.invoke(playerControlView.P0, Boolean.FALSE);
                    } catch (IllegalAccessException | InvocationTargetException e) {
                        yf2.r(e);
                        return;
                    }
                } else if (playerControlView.g(playerControlView.P0)) {
                    try {
                        Method method2 = playerControlView.H;
                        method2.getClass();
                        method2.invoke(playerControlView.P0, Boolean.FALSE);
                    } catch (IllegalAccessException | InvocationTargetException e2) {
                        yf2.r(e2);
                        return;
                    }
                } else {
                    continue;
                }
            }
            playerControlView.z.g();
        }
    }

    @Override // android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable drawable = this.J;
        if (drawable != null && drawable.isStateful() && drawable.setState(getDrawableState())) {
            invalidate();
        }
    }

    public final void e() {
        long j;
        Rect rect = this.B;
        Rect rect2 = this.A;
        rect.set(rect2);
        Rect rect3 = this.C;
        rect3.set(rect2);
        if (this.j0) {
            j = this.k0;
        } else {
            j = this.m0;
        }
        if (this.l0 > 0) {
            rect.right = Math.min(rect2.left + ((int) ((rect2.width() * this.n0) / this.l0)), rect2.right);
            rect3.right = Math.min(rect2.left + ((int) ((rect2.width() * j) / this.l0)), rect2.right);
        } else {
            int i = rect2.left;
            rect.right = i;
            rect3.right = i;
        }
        invalidate(this.z);
    }

    public final void f(long j) {
        if (this.k0 != j) {
            this.k0 = j;
            Iterator it = this.W.iterator();
            while (it.hasNext()) {
                PlayerControlView playerControlView = ((q44) it.next()).z;
                TextView textView = playerControlView.m0;
                if (textView != null) {
                    textView.setText(hx5.y(playerControlView.o0, playerControlView.p0, j));
                }
                if (playerControlView.j(playerControlView.P0)) {
                    playerControlView.l(playerControlView.P0, j);
                }
            }
        }
    }

    @Override // defpackage.di5
    public long getPreferredUpdateDelay() {
        int width = (int) (this.A.width() / this.b0);
        if (width != 0) {
            long j = this.l0;
            if (j != 0 && j != -9223372036854775807L) {
                return j / width;
            }
            return Long.MAX_VALUE;
        }
        return Long.MAX_VALUE;
    }

    @Override // android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.J;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Paint paint;
        Canvas canvas2;
        int i;
        canvas.save();
        Rect rect = this.A;
        int height = rect.height();
        int centerY = rect.centerY() - (height / 2);
        int i2 = centerY + height;
        long j = this.l0;
        Paint paint2 = this.F;
        Rect rect2 = this.C;
        if (j <= 0) {
            canvas2 = canvas;
            canvas2.drawRect(rect.left, centerY, rect.right, i2, paint2);
        } else {
            Rect rect3 = this.B;
            int i3 = rect3.left;
            int i4 = rect3.right;
            int max = Math.max(Math.max(rect.left, i4), rect2.right);
            int i5 = rect.right;
            if (max < i5) {
                canvas.drawRect(max, centerY, i5, i2, paint2);
            }
            int max2 = Math.max(i3, rect2.right);
            if (i4 > max2) {
                canvas.drawRect(max2, centerY, i4, i2, this.E);
            }
            if (rect2.width() > 0) {
                canvas.drawRect(rect2.left, centerY, rect2.right, i2, this.D);
            }
            if (this.o0 != 0) {
                long[] jArr = this.p0;
                jArr.getClass();
                boolean[] zArr = this.q0;
                zArr.getClass();
                int i6 = this.N;
                int i7 = i6 / 2;
                int i8 = 0;
                int i9 = 0;
                while (i9 < this.o0) {
                    int min = Math.min(rect.width() - i6, Math.max(i8, ((int) ((rect.width() * hx5.i(jArr[i9], 0L, this.l0)) / this.l0)) - i7)) + rect.left;
                    if (zArr[i9]) {
                        paint = this.H;
                    } else {
                        paint = this.G;
                    }
                    Paint paint3 = paint;
                    int i10 = i9;
                    canvas.drawRect(min, centerY, min + i6, i2, paint3);
                    i9 = i10 + 1;
                    i8 = i8;
                }
            }
            canvas2 = canvas;
        }
        if (this.l0 > 0) {
            int h = hx5.h(rect2.right, rect2.left, rect.right);
            int centerY2 = rect2.centerY();
            Drawable drawable = this.J;
            if (drawable == null) {
                if (!this.j0 && !isFocused()) {
                    if (isEnabled()) {
                        i = this.O;
                    } else {
                        i = this.P;
                    }
                } else {
                    i = this.Q;
                }
                canvas2.drawCircle(h, centerY2, (int) ((i * this.h0) / 2.0f), this.I);
            } else {
                int intrinsicWidth = ((int) (drawable.getIntrinsicWidth() * this.h0)) / 2;
                int intrinsicHeight = ((int) (drawable.getIntrinsicHeight() * this.h0)) / 2;
                drawable.setBounds(h - intrinsicWidth, centerY2 - intrinsicHeight, h + intrinsicWidth, centerY2 + intrinsicHeight);
                drawable.draw(canvas2);
            }
        }
        canvas2.restore();
    }

    @Override // android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        super.onFocusChanged(z, i, rect);
        if (this.j0 && !z) {
            d(false);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        if (accessibilityEvent.getEventType() == 4) {
            accessibilityEvent.getText().add(getProgressText());
        }
        accessibilityEvent.setClassName("android.widget.SeekBar");
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.SeekBar");
        accessibilityNodeInfo.setContentDescription(getProgressText());
        if (this.l0 <= 0) {
            return;
        }
        accessibilityNodeInfo.addAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_FORWARD);
        accessibilityNodeInfo.addAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_BACKWARD);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:5:0x000f. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001a  */
    @Override // android.view.View, android.view.KeyEvent.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onKeyDown(int r5, android.view.KeyEvent r6) {
        /*
            r4 = this;
            boolean r0 = r4.isEnabled()
            if (r0 == 0) goto L2e
            long r0 = r4.getPositionIncrement()
            r2 = 66
            r3 = 1
            if (r5 == r2) goto L25
            switch(r5) {
                case 21: goto L13;
                case 22: goto L14;
                case 23: goto L25;
                default: goto L12;
            }
        L12:
            goto L2e
        L13:
            long r0 = -r0
        L14:
            boolean r0 = r4.b(r0)
            if (r0 == 0) goto L2e
            e9 r5 = r4.V
            r4.removeCallbacks(r5)
            r0 = 1000(0x3e8, double:4.94E-321)
            r4.postDelayed(r5, r0)
            return r3
        L25:
            boolean r0 = r4.j0
            if (r0 == 0) goto L2e
            r5 = 0
            r4.d(r5)
            return r3
        L2e:
            boolean r4 = super.onKeyDown(r5, r6)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.media3.ui.DefaultTimeBar.onKeyDown(int, android.view.KeyEvent):boolean");
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        int i7;
        Rect rect;
        int i8 = i3 - i;
        int i9 = i4 - i2;
        int paddingLeft = getPaddingLeft();
        int paddingRight = i8 - getPaddingRight();
        if (this.i0) {
            i5 = 0;
        } else {
            i5 = this.R;
        }
        int i10 = this.M;
        int i11 = this.K;
        int i12 = this.L;
        if (i10 == 1) {
            i6 = (i9 - getPaddingBottom()) - i12;
            i7 = ((i9 - getPaddingBottom()) - i11) - Math.max(i5 - (i11 / 2), 0);
        } else {
            i6 = (i9 - i12) / 2;
            i7 = (i9 - i11) / 2;
        }
        Rect rect2 = this.z;
        rect2.set(paddingLeft, i6, paddingRight, i12 + i6);
        this.A.set(rect2.left + i5, i7, rect2.right - i5, i11 + i7);
        if (Build.VERSION.SDK_INT >= 29 && ((rect = this.f0) == null || rect.width() != i8 || this.f0.height() != i9)) {
            Rect rect3 = new Rect(0, 0, i8, i9);
            this.f0 = rect3;
            setSystemGestureExclusionRects(Collections.singletonList(rect3));
        }
        e();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        int i3 = this.L;
        if (mode == 0) {
            size = i3;
        } else if (mode != 1073741824) {
            size = Math.min(i3, size);
        }
        setMeasuredDimension(View.MeasureSpec.getSize(i), size);
        Drawable drawable = this.J;
        if (drawable != null && drawable.isStateful() && drawable.setState(getDrawableState())) {
            invalidate();
        }
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        Drawable drawable = this.J;
        if (drawable != null && drawable.setLayoutDirection(i)) {
            invalidate();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0035, code lost:
    
        if (r3 != 3) goto L34;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r10) {
        /*
            r9 = this;
            boolean r0 = r9.isEnabled()
            r1 = 0
            if (r0 == 0) goto La1
            long r2 = r9.l0
            r4 = 0
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 > 0) goto L11
            goto La1
        L11:
            float r0 = r10.getX()
            int r0 = (int) r0
            float r2 = r10.getY()
            int r2 = (int) r2
            android.graphics.Point r3 = r9.a0
            r3.set(r0, r2)
            int r0 = r3.x
            int r2 = r3.y
            int r3 = r10.getAction()
            android.graphics.Rect r4 = r9.A
            android.graphics.Rect r5 = r9.C
            r6 = 1
            if (r3 == 0) goto L7d
            r7 = 3
            if (r3 == r6) goto L6e
            r8 = 2
            if (r3 == r8) goto L38
            if (r3 == r7) goto L6e
            goto La1
        L38:
            boolean r10 = r9.j0
            if (r10 == 0) goto La1
            int r10 = r9.S
            if (r2 >= r10) goto L52
            int r10 = r9.e0
            int r0 = r0 - r10
            int r0 = r0 / r7
            int r0 = r0 + r10
            float r10 = (float) r0
            int r10 = (int) r10
            int r0 = r4.left
            int r1 = r4.right
            int r10 = defpackage.hx5.h(r10, r0, r1)
            r5.right = r10
            goto L60
        L52:
            r9.e0 = r0
            float r10 = (float) r0
            int r10 = (int) r10
            int r0 = r4.left
            int r1 = r4.right
            int r10 = defpackage.hx5.h(r10, r0, r1)
            r5.right = r10
        L60:
            long r0 = r9.getScrubberPosition()
            r9.f(r0)
            r9.e()
            r9.invalidate()
            return r6
        L6e:
            boolean r0 = r9.j0
            if (r0 == 0) goto La1
            int r10 = r10.getAction()
            if (r10 != r7) goto L79
            r1 = r6
        L79:
            r9.d(r1)
            return r6
        L7d:
            float r10 = (float) r0
            float r0 = (float) r2
            int r10 = (int) r10
            int r0 = (int) r0
            android.graphics.Rect r2 = r9.z
            boolean r0 = r2.contains(r10, r0)
            if (r0 == 0) goto La1
            int r0 = r4.left
            int r1 = r4.right
            int r10 = defpackage.hx5.h(r10, r0, r1)
            r5.right = r10
            long r0 = r9.getScrubberPosition()
            r9.c(r0)
            r9.e()
            r9.invalidate()
            return r6
        La1:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.media3.ui.DefaultTimeBar.onTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        if (super.performAccessibilityAction(i, bundle)) {
            return true;
        }
        if (this.l0 <= 0) {
            return false;
        }
        if (i == 8192) {
            if (b(-getPositionIncrement())) {
                d(false);
            }
        } else {
            if (i != 4096) {
                return false;
            }
            if (b(getPositionIncrement())) {
                d(false);
            }
        }
        sendAccessibilityEvent(4);
        return true;
    }

    public void setAdMarkerColor(int i) {
        this.G.setColor(i);
        invalidate(this.z);
    }

    public void setBufferedColor(int i) {
        this.E.setColor(i);
        invalidate(this.z);
    }

    @Override // defpackage.di5
    public void setBufferedPosition(long j) {
        if (this.n0 == j) {
            return;
        }
        this.n0 = j;
        e();
    }

    @Override // defpackage.di5
    public void setDuration(long j) {
        if (this.l0 == j) {
            return;
        }
        this.l0 = j;
        if (this.j0 && j == -9223372036854775807L) {
            d(true);
        }
        e();
    }

    @Override // android.view.View, defpackage.di5
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        if (this.j0 && !z) {
            d(true);
        }
    }

    public void setKeyCountIncrement(int i) {
        boolean z;
        if (i > 0) {
            z = true;
        } else {
            z = false;
        }
        st9.g(z);
        this.c0 = i;
        this.d0 = -9223372036854775807L;
    }

    public void setKeyTimeIncrement(long j) {
        boolean z;
        if (j > 0) {
            z = true;
        } else {
            z = false;
        }
        st9.g(z);
        this.c0 = -1;
        this.d0 = j;
    }

    public void setPlayedAdMarkerColor(int i) {
        this.H.setColor(i);
        invalidate(this.z);
    }

    public void setPlayedColor(int i) {
        this.D.setColor(i);
        invalidate(this.z);
    }

    @Override // defpackage.di5
    public void setPosition(long j) {
        if (this.m0 == j) {
            return;
        }
        this.m0 = j;
        setContentDescription(getProgressText());
        e();
    }

    public void setScrubberColor(int i) {
        this.I.setColor(i);
        invalidate(this.z);
    }

    public void setUnplayedColor(int i) {
        this.F.setColor(i);
        invalidate(this.z);
    }

    public DefaultTimeBar(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, attributeSet, 0);
    }
}
