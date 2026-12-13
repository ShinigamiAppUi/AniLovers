package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Build;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.TextView;
import java.lang.reflect.Method;
import java.util.WeakHashMap;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class on5 implements View.OnLongClickListener, View.OnHoverListener, View.OnAttachStateChangeListener {
    public static on5 J;
    public static on5 K;
    public final CharSequence A;
    public final int B;
    public final nn5 C;
    public final nn5 D;
    public int E;
    public int F;
    public qn5 G;
    public boolean H;
    public boolean I;
    public final View z;

    /* JADX WARN: Type inference failed for: r0v0, types: [nn5] */
    /* JADX WARN: Type inference failed for: r0v1, types: [nn5] */
    public on5(View view, CharSequence charSequence) {
        int scaledTouchSlop;
        final byte b = 0;
        this.C = new Runnable(this) { // from class: nn5
            public final /* synthetic */ on5 A;

            {
                this.A = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                on5 on5Var = this.A;
                switch (b2) {
                    case 0:
                        on5Var.c(false);
                        return;
                    default:
                        on5Var.a();
                        return;
                }
            }
        };
        final byte b2 = 1;
        this.D = new Runnable(this) { // from class: nn5
            public final /* synthetic */ on5 A;

            {
                this.A = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                on5 on5Var = this.A;
                switch (b22) {
                    case 0:
                        on5Var.c(false);
                        return;
                    default:
                        on5Var.a();
                        return;
                }
            }
        };
        this.z = view;
        this.A = charSequence;
        ViewConfiguration viewConfiguration = ViewConfiguration.get(view.getContext());
        Method method = k06.a;
        if (Build.VERSION.SDK_INT >= 28) {
            scaledTouchSlop = g4.q(viewConfiguration);
        } else {
            scaledTouchSlop = viewConfiguration.getScaledTouchSlop() / 2;
        }
        this.B = scaledTouchSlop;
        this.I = true;
        view.setOnLongClickListener(this);
        view.setOnHoverListener(this);
    }

    public static void b(on5 on5Var) {
        on5 on5Var2 = J;
        if (on5Var2 != null) {
            on5Var2.z.removeCallbacks(on5Var2.C);
        }
        J = on5Var;
        if (on5Var != null) {
            on5Var.z.postDelayed(on5Var.C, ViewConfiguration.getLongPressTimeout());
        }
    }

    public final void a() {
        on5 on5Var = K;
        View view = this.z;
        if (on5Var == this) {
            K = null;
            qn5 qn5Var = this.G;
            if (qn5Var != null) {
                View view2 = (View) qn5Var.A;
                if (view2.getParent() != null) {
                    ((WindowManager) ((Context) qn5Var.z).getSystemService("window")).removeView(view2);
                }
                this.G = null;
                this.I = true;
                view.removeOnAttachStateChangeListener(this);
            } else {
                Log.e("TooltipCompatHandler", "sActiveHandler.mPopup == null");
            }
        }
        if (J == this) {
            b(null);
        }
        view.removeCallbacks(this.D);
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [qn5, java.lang.Object] */
    public final void c(boolean z) {
        int height;
        int i;
        int i2;
        int i3;
        boolean z2;
        int i4;
        int i5;
        int i6;
        long longPressTimeout;
        long j;
        long j2;
        View view = this.z;
        if (!view.isAttachedToWindow()) {
            return;
        }
        b(null);
        on5 on5Var = K;
        if (on5Var != null) {
            on5Var.a();
        }
        K = this;
        this.H = z;
        Context context = view.getContext();
        ?? obj = new Object();
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        obj.C = layoutParams;
        obj.D = new Rect();
        obj.E = new int[2];
        obj.F = new int[2];
        obj.z = context;
        View inflate = LayoutInflater.from(context).inflate(R.layout.abc_tooltip, (ViewGroup) null);
        obj.A = inflate;
        obj.B = (TextView) inflate.findViewById(R.id.message);
        layoutParams.setTitle(qn5.class.getSimpleName());
        layoutParams.packageName = context.getPackageName();
        layoutParams.type = 1002;
        layoutParams.width = -2;
        layoutParams.height = -2;
        layoutParams.format = -3;
        layoutParams.windowAnimations = R.style.Animation_AppCompat_Tooltip;
        layoutParams.flags = 24;
        View view2 = (View) obj.A;
        Context context2 = (Context) obj.z;
        this.G = obj;
        int i7 = this.E;
        int i8 = this.F;
        boolean z3 = this.H;
        WindowManager.LayoutParams layoutParams2 = (WindowManager.LayoutParams) obj.C;
        if (view2.getParent() != null && view2.getParent() != null) {
            ((WindowManager) context2.getSystemService("window")).removeView(view2);
        }
        ((TextView) obj.B).setText(this.A);
        int[] iArr = (int[]) obj.F;
        int[] iArr2 = (int[]) obj.E;
        Rect rect = (Rect) obj.D;
        layoutParams2.token = view.getApplicationWindowToken();
        int dimensionPixelOffset = context2.getResources().getDimensionPixelOffset(R.dimen.tooltip_precise_anchor_threshold);
        if (view.getWidth() < dimensionPixelOffset) {
            i7 = view.getWidth() / 2;
        }
        if (view.getHeight() >= dimensionPixelOffset) {
            int dimensionPixelOffset2 = context2.getResources().getDimensionPixelOffset(R.dimen.tooltip_precise_anchor_extra_offset);
            height = i8 + dimensionPixelOffset2;
            i = i8 - dimensionPixelOffset2;
        } else {
            height = view.getHeight();
            i = 0;
        }
        layoutParams2.gravity = 49;
        Resources resources = context2.getResources();
        if (z3) {
            i2 = R.dimen.tooltip_y_offset_touch;
        } else {
            i2 = R.dimen.tooltip_y_offset_non_touch;
        }
        int dimensionPixelOffset3 = resources.getDimensionPixelOffset(i2);
        View rootView = view.getRootView();
        ViewGroup.LayoutParams layoutParams3 = rootView.getLayoutParams();
        int i9 = i7;
        if (!(layoutParams3 instanceof WindowManager.LayoutParams) || ((WindowManager.LayoutParams) layoutParams3).type != 2) {
            Context context3 = view.getContext();
            while (true) {
                if (!(context3 instanceof ContextWrapper)) {
                    break;
                }
                if (context3 instanceof Activity) {
                    rootView = ((Activity) context3).getWindow().getDecorView();
                    break;
                }
                context3 = ((ContextWrapper) context3).getBaseContext();
            }
        }
        if (rootView == null) {
            Log.e("TooltipPopup", "Cannot find app view");
            i5 = 1;
        } else {
            rootView.getWindowVisibleDisplayFrame(rect);
            if (rect.left < 0 && rect.top < 0) {
                Resources resources2 = context2.getResources();
                i5 = 1;
                i3 = i;
                z2 = z3;
                int identifier = resources2.getIdentifier("status_bar_height", "dimen", "android");
                if (identifier != 0) {
                    i6 = resources2.getDimensionPixelSize(identifier);
                } else {
                    i6 = 0;
                }
                DisplayMetrics displayMetrics = resources2.getDisplayMetrics();
                i4 = 0;
                rect.set(0, i6, displayMetrics.widthPixels, displayMetrics.heightPixels);
            } else {
                i3 = i;
                z2 = z3;
                i4 = 0;
                i5 = 1;
            }
            rootView.getLocationOnScreen(iArr);
            view.getLocationOnScreen(iArr2);
            int i10 = iArr2[i4] - iArr[i4];
            iArr2[i4] = i10;
            iArr2[i5] = iArr2[i5] - iArr[i5];
            layoutParams2.x = (i10 + i9) - (rootView.getWidth() / 2);
            int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i4, i4);
            view2.measure(makeMeasureSpec, makeMeasureSpec);
            int measuredHeight = view2.getMeasuredHeight();
            int i11 = iArr2[i5];
            int i12 = ((i11 + i3) - dimensionPixelOffset3) - measuredHeight;
            int i13 = i11 + height + dimensionPixelOffset3;
            if (z2) {
                if (i12 >= 0) {
                    layoutParams2.y = i12;
                } else {
                    layoutParams2.y = i13;
                }
            } else if (measuredHeight + i13 <= rect.height()) {
                layoutParams2.y = i13;
            } else {
                layoutParams2.y = i12;
            }
        }
        ((WindowManager) context2.getSystemService("window")).addView(view2, layoutParams2);
        view.addOnAttachStateChangeListener(this);
        if (this.H) {
            j2 = 2500;
        } else {
            WeakHashMap weakHashMap = j06.a;
            if ((view.getWindowSystemUiVisibility() & 1) == i5) {
                longPressTimeout = ViewConfiguration.getLongPressTimeout();
                j = 3000;
            } else {
                longPressTimeout = ViewConfiguration.getLongPressTimeout();
                j = 15000;
            }
            j2 = j - longPressTimeout;
        }
        nn5 nn5Var = this.D;
        view.removeCallbacks(nn5Var);
        view.postDelayed(nn5Var, j2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0064, code lost:
    
        if (java.lang.Math.abs(r5 - r3.F) <= r2) goto L30;
     */
    @Override // android.view.View.OnHoverListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onHover(android.view.View r4, android.view.MotionEvent r5) {
        /*
            r3 = this;
            qn5 r4 = r3.G
            r0 = 0
            if (r4 == 0) goto La
            boolean r4 = r3.H
            if (r4 == 0) goto La
            goto L6f
        La:
            android.view.View r4 = r3.z
            android.content.Context r1 = r4.getContext()
            java.lang.String r2 = "accessibility"
            java.lang.Object r1 = r1.getSystemService(r2)
            android.view.accessibility.AccessibilityManager r1 = (android.view.accessibility.AccessibilityManager) r1
            boolean r2 = r1.isEnabled()
            if (r2 == 0) goto L25
            boolean r1 = r1.isTouchExplorationEnabled()
            if (r1 == 0) goto L25
            goto L6f
        L25:
            int r1 = r5.getAction()
            r2 = 7
            if (r1 == r2) goto L38
            r4 = 10
            if (r1 == r4) goto L31
            goto L6f
        L31:
            r4 = 1
            r3.I = r4
            r3.a()
            return r0
        L38:
            boolean r4 = r4.isEnabled()
            if (r4 == 0) goto L6f
            qn5 r4 = r3.G
            if (r4 != 0) goto L6f
            float r4 = r5.getX()
            int r4 = (int) r4
            float r5 = r5.getY()
            int r5 = (int) r5
            boolean r1 = r3.I
            if (r1 != 0) goto L66
            int r1 = r3.E
            int r1 = r4 - r1
            int r1 = java.lang.Math.abs(r1)
            int r2 = r3.B
            if (r1 > r2) goto L66
            int r1 = r3.F
            int r1 = r5 - r1
            int r1 = java.lang.Math.abs(r1)
            if (r1 <= r2) goto L6f
        L66:
            r3.E = r4
            r3.F = r5
            r3.I = r0
            b(r3)
        L6f:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.on5.onHover(android.view.View, android.view.MotionEvent):boolean");
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        this.E = view.getWidth() / 2;
        this.F = view.getHeight() / 2;
        c(true);
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        a();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }
}
