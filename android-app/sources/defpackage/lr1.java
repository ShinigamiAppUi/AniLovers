package defpackage;

import android.R;
import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.view.MotionEvent;
import androidx.recyclerview.widget.RecyclerView;
import java.util.WeakHashMap;

/* loaded from: classes.dex */
public final class lr1 extends vh4 implements ai4 {
    public static final int[] C = {R.attr.state_pressed};
    public static final int[] D = new int[0];
    public byte A;
    public final b4 B;
    public final int a;
    public final int b;
    public final StateListDrawable c;
    public final Drawable d;
    public final int e;
    public final int f;
    public final StateListDrawable g;
    public final Drawable h;
    public final int i;
    public final int j;
    public int k;
    public int l;
    public float m;
    public int n;
    public int o;
    public float p;
    public final RecyclerView s;
    public final ValueAnimator z;
    public int q = 0;
    public int r = 0;
    public boolean t = false;
    public boolean u = false;
    public byte v = 0;
    public byte w = 0;
    public final int[] x = new int[2];
    public final int[] y = new int[2];

    public lr1(RecyclerView recyclerView, StateListDrawable stateListDrawable, Drawable drawable, StateListDrawable stateListDrawable2, Drawable drawable2, int i, int i2, int i3) {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.z = ofFloat;
        this.A = (byte) 0;
        b4 b4Var = new b4(this, (byte) 10);
        this.B = b4Var;
        m50 m50Var = new m50(this, (byte) 2);
        this.c = stateListDrawable;
        this.d = drawable;
        this.g = stateListDrawable2;
        this.h = drawable2;
        this.e = Math.max(i, stateListDrawable.getIntrinsicWidth());
        this.f = Math.max(i, drawable.getIntrinsicWidth());
        this.i = Math.max(i, stateListDrawable2.getIntrinsicWidth());
        this.j = Math.max(i, drawable2.getIntrinsicWidth());
        this.a = i2;
        this.b = i3;
        stateListDrawable.setAlpha(255);
        drawable.setAlpha(255);
        ofFloat.addListener(new xq1(this));
        ofFloat.addUpdateListener(new bt(this, (byte) 2));
        RecyclerView recyclerView2 = this.s;
        if (recyclerView2 == recyclerView) {
            return;
        }
        if (recyclerView2 != null) {
            recyclerView2.c0(this);
            RecyclerView recyclerView3 = this.s;
            recyclerView3.P.remove(this);
            if (recyclerView3.Q == this) {
                recyclerView3.Q = null;
            }
            this.s.d0(m50Var);
            this.s.removeCallbacks(b4Var);
        }
        this.s = recyclerView;
        recyclerView.g(this);
        this.s.P.add(this);
        this.s.h(m50Var);
    }

    public static int k(float f, float f2, int[] iArr, int i, int i2, int i3) {
        int i4 = iArr[1] - iArr[0];
        if (i4 != 0) {
            int i5 = i - i3;
            int i6 = (int) (((f2 - f) / i4) * i5);
            int i7 = i2 + i6;
            if (i7 < i5 && i7 >= 0) {
                return i6;
            }
        }
        return 0;
    }

    @Override // defpackage.ai4
    public final void a(RecyclerView recyclerView, MotionEvent motionEvent) {
        if (this.v != 0) {
            if (motionEvent.getAction() == 0) {
                boolean j = j(motionEvent.getX(), motionEvent.getY());
                boolean i = i(motionEvent.getX(), motionEvent.getY());
                if (j || i) {
                    if (i) {
                        this.w = (byte) 1;
                        this.p = (int) motionEvent.getX();
                    } else if (j) {
                        this.w = (byte) 2;
                        this.m = (int) motionEvent.getY();
                    }
                    l(2);
                    return;
                }
                return;
            }
            if (motionEvent.getAction() == 1 && this.v == 2) {
                this.m = 0.0f;
                this.p = 0.0f;
                l(1);
                this.w = (byte) 0;
                return;
            }
            if (motionEvent.getAction() == 2 && this.v == 2) {
                m();
                byte b = this.w;
                RecyclerView recyclerView2 = this.s;
                int i2 = this.b;
                if (b == 1) {
                    float x = motionEvent.getX();
                    int[] iArr = this.y;
                    iArr[0] = i2;
                    int i3 = this.q - i2;
                    iArr[1] = i3;
                    float max = Math.max(i2, Math.min(i3, x));
                    if (Math.abs(this.o - max) >= 2.0f) {
                        int k = k(this.p, max, iArr, recyclerView2.computeHorizontalScrollRange(), recyclerView2.computeHorizontalScrollOffset(), this.q);
                        if (k != 0) {
                            recyclerView2.scrollBy(k, 0);
                        }
                        this.p = max;
                    }
                }
                if (this.w == 2) {
                    float y = motionEvent.getY();
                    int[] iArr2 = this.x;
                    iArr2[0] = i2;
                    int i4 = this.r - i2;
                    iArr2[1] = i4;
                    float max2 = Math.max(i2, Math.min(i4, y));
                    if (Math.abs(this.l - max2) >= 2.0f) {
                        int k2 = k(this.m, max2, iArr2, recyclerView2.computeVerticalScrollRange(), recyclerView2.computeVerticalScrollOffset(), this.r);
                        if (k2 != 0) {
                            recyclerView2.scrollBy(0, k2);
                        }
                        this.m = max2;
                    }
                }
            }
        }
    }

    @Override // defpackage.ai4
    public final boolean c(RecyclerView recyclerView, MotionEvent motionEvent) {
        byte b = this.v;
        if (b == 1) {
            boolean j = j(motionEvent.getX(), motionEvent.getY());
            boolean i = i(motionEvent.getX(), motionEvent.getY());
            if (motionEvent.getAction() == 0) {
                if (j || i) {
                    if (i) {
                        this.w = (byte) 1;
                        this.p = (int) motionEvent.getX();
                    } else if (j) {
                        this.w = (byte) 2;
                        this.m = (int) motionEvent.getY();
                    }
                    l(2);
                    return true;
                }
                return false;
            }
            return false;
        }
        if (b == 2) {
            return true;
        }
        return false;
    }

    @Override // defpackage.vh4
    public final void h(Canvas canvas, RecyclerView recyclerView, ii4 ii4Var) {
        int i = this.q;
        RecyclerView recyclerView2 = this.s;
        if (i == recyclerView2.getWidth() && this.r == recyclerView2.getHeight()) {
            if (this.A != 0) {
                if (this.t) {
                    int i2 = this.q;
                    int i3 = this.e;
                    int i4 = i2 - i3;
                    int i5 = this.l;
                    int i6 = this.k;
                    int i7 = i5 - (i6 / 2);
                    StateListDrawable stateListDrawable = this.c;
                    stateListDrawable.setBounds(0, 0, i3, i6);
                    int i8 = this.f;
                    int i9 = this.r;
                    Drawable drawable = this.d;
                    drawable.setBounds(0, 0, i8, i9);
                    WeakHashMap weakHashMap = j06.a;
                    if (recyclerView2.getLayoutDirection() == 1) {
                        drawable.draw(canvas);
                        canvas.translate(i3, i7);
                        canvas.scale(-1.0f, 1.0f);
                        stateListDrawable.draw(canvas);
                        canvas.scale(-1.0f, 1.0f);
                        canvas.translate(-i3, -i7);
                    } else {
                        canvas.translate(i4, 0.0f);
                        drawable.draw(canvas);
                        canvas.translate(0.0f, i7);
                        stateListDrawable.draw(canvas);
                        canvas.translate(-i4, -i7);
                    }
                }
                if (this.u) {
                    int i10 = this.r;
                    int i11 = this.i;
                    int i12 = i10 - i11;
                    int i13 = this.o;
                    int i14 = this.n;
                    int i15 = i13 - (i14 / 2);
                    StateListDrawable stateListDrawable2 = this.g;
                    stateListDrawable2.setBounds(0, 0, i14, i11);
                    int i16 = this.q;
                    int i17 = this.j;
                    Drawable drawable2 = this.h;
                    drawable2.setBounds(0, 0, i16, i17);
                    canvas.translate(0.0f, i12);
                    drawable2.draw(canvas);
                    canvas.translate(i15, 0.0f);
                    stateListDrawable2.draw(canvas);
                    canvas.translate(-i15, -i12);
                    return;
                }
                return;
            }
            return;
        }
        this.q = recyclerView2.getWidth();
        this.r = recyclerView2.getHeight();
        l(0);
    }

    public final boolean i(float f, float f2) {
        if (f2 >= this.r - this.i) {
            int i = this.o;
            int i2 = this.n;
            if (f >= i - (i2 / 2) && f <= (i2 / 2) + i) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final boolean j(float f, float f2) {
        WeakHashMap weakHashMap = j06.a;
        int layoutDirection = this.s.getLayoutDirection();
        int i = this.e;
        if (layoutDirection == 1) {
            if (f > i) {
                return false;
            }
        } else if (f < this.q - i) {
            return false;
        }
        int i2 = this.l;
        int i3 = this.k / 2;
        if (f2 >= i2 - i3 && f2 <= i3 + i2) {
            return true;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void l(int i) {
        RecyclerView recyclerView = this.s;
        b4 b4Var = this.B;
        StateListDrawable stateListDrawable = this.c;
        if (i == 2 && this.v != 2) {
            stateListDrawable.setState(C);
            recyclerView.removeCallbacks(b4Var);
        }
        if (i == 0) {
            recyclerView.invalidate();
        } else {
            m();
        }
        if (this.v == 2 && i != 2) {
            stateListDrawable.setState(D);
            recyclerView.removeCallbacks(b4Var);
            recyclerView.postDelayed(b4Var, 1200L);
        } else if (i == 1) {
            recyclerView.removeCallbacks(b4Var);
            recyclerView.postDelayed(b4Var, 1500L);
        }
        this.v = i;
    }

    public final void m() {
        byte b = this.A;
        ValueAnimator valueAnimator = this.z;
        if (b != 0) {
            if (b != 3) {
                return;
            } else {
                valueAnimator.cancel();
            }
        }
        this.A = (byte) 1;
        valueAnimator.setFloatValues(((Float) valueAnimator.getAnimatedValue()).floatValue(), 1.0f);
        valueAnimator.setDuration(500L);
        valueAnimator.setStartDelay(0L);
        valueAnimator.start();
    }

    @Override // defpackage.ai4
    public final void e(boolean z) {
    }
}
