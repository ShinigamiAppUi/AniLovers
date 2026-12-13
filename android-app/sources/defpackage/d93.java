package defpackage;

import android.animation.TimeAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.os.Build;
import android.os.SystemClock;
import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class d93 extends View {
    public final ArrayList A;
    public final Path B;
    public final Paint C;
    public final Paint D;
    public final Paint E;
    public TimeAnimator F;
    public final int[] G;
    public final int[] H;
    public final float z;

    public d93(Context context) {
        super(context);
        float f = getResources().getDisplayMetrics().density;
        this.z = f;
        this.A = new ArrayList();
        this.B = tu1.d();
        this.C = new Paint(1);
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setColor(-28747);
        this.D = paint;
        Paint paint2 = new Paint(1);
        paint2.setColor(-1);
        paint2.setTextAlign(Paint.Align.CENTER);
        paint2.setTextSize(15.0f * f);
        paint2.setTypeface(xn4.a(context, R.font.montserrat_black));
        paint2.setShadowLayer(10.0f * f, 0.0f, 0.0f, -419475573);
        this.E = paint2;
        this.G = new int[2];
        this.H = new int[2];
        setClickable(false);
        setFocusable(false);
        setImportantForAccessibility(2);
        setElevation(f * 64.0f);
        if (Build.VERSION.SDK_INT < 28) {
            setLayerType(1, null);
        }
    }

    public final void a(a93 a93Var) {
        this.A.add(a93Var);
        if (this.F == null) {
            TimeAnimator timeAnimator = new TimeAnimator();
            timeAnimator.setTimeListener(new js(this, (byte) 2));
            timeAnimator.start();
            this.F = timeAnimator;
        }
    }

    public final PointF b(View view) {
        view.getLocationInWindow(this.G);
        getLocationInWindow(this.H);
        return new PointF(((view.getScaleX() * view.getWidth()) / 2.0f) + (r0[0] - r1[0]), ((view.getScaleY() * view.getHeight()) / 2.0f) + (r0[1] - r1[1]));
    }

    public final void c(Canvas canvas, float f, float f2, float f3, int i, int i2, float f4, boolean z) {
        Paint paint = this.C;
        paint.setColor(i);
        paint.setAlpha(jx0.e(i2, 0, 255));
        if (z) {
            paint.setShadowLayer(this.z * 12.0f, 0.0f, 0.0f, -1275113589);
        } else {
            paint.clearShadowLayer();
        }
        canvas.save();
        canvas.translate(f, f2);
        canvas.rotate(f4);
        float f5 = f3 / 24.0f;
        canvas.scale(f5, f5);
        canvas.translate(-12.0f, -12.0f);
        canvas.drawPath(this.B, paint);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        TimeAnimator timeAnimator = this.F;
        if (timeAnimator != null) {
            timeAnimator.cancel();
        }
        this.F = null;
        ArrayList arrayList = this.A;
        List B0 = dm0.B0(arrayList);
        arrayList.clear();
        Iterator it = B0.iterator();
        while (it.hasNext()) {
            try {
                ((a93) it.next()).b();
            } catch (Throwable unused) {
            }
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.getClass();
        super.onDraw(canvas);
        long uptimeMillis = SystemClock.uptimeMillis();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.A;
        for (a93 a93Var : dm0.B0(arrayList2)) {
            long j = a93Var.b;
            if (j < 0) {
                a93Var.b = uptimeMillis;
                j = uptimeMillis;
            }
            float d = jx0.d(((float) (uptimeMillis - j)) / ((float) a93Var.a), 0.0f, 1.0f);
            a93Var.a(canvas, d, this);
            if (d >= 1.0f) {
                arrayList.add(a93Var);
            }
        }
        if (!arrayList.isEmpty()) {
            arrayList2.removeAll(dm0.F0(arrayList));
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                post(new mp1(this, (a93) obj, (byte) 7));
            }
        }
        if (arrayList2.isEmpty()) {
            TimeAnimator timeAnimator = this.F;
            if (timeAnimator != null) {
                timeAnimator.cancel();
            }
            this.F = null;
            post(new mp1(this, (byte) 8));
        }
    }
}
