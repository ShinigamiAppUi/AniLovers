package defpackage;

import android.app.Activity;
import android.app.Application;
import android.app.KeyguardManager;
import android.content.Context;
import android.content.IntentFilter;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.PowerManager;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import java.lang.ref.WeakReference;

/* loaded from: classes.dex */
public final class u57 implements View.OnAttachStateChangeListener, ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, Application.ActivityLifecycleCallbacks {
    public static final Handler L = new Handler(Looper.getMainLooper());
    public final Application A;
    public final PowerManager B;
    public final KeyguardManager C;
    public lb D;
    public final m57 E;
    public WeakReference F;
    public WeakReference G;
    public final k57 H;
    public byte I = -1;
    public int J = -1;
    public long K = -3;
    public final Context z;

    public u57(Context context, m57 m57Var) {
        Context applicationContext = context.getApplicationContext();
        this.z = applicationContext;
        this.E = m57Var;
        this.B = (PowerManager) applicationContext.getSystemService("power");
        this.C = (KeyguardManager) applicationContext.getSystemService("keyguard");
        if (applicationContext instanceof Application) {
            this.A = (Application) applicationContext;
            this.H = new k57((Application) applicationContext, this);
        }
        a(null);
    }

    public final void a(View view) {
        View view2;
        long j;
        WeakReference weakReference = this.G;
        if (weakReference != null) {
            view2 = (View) weakReference.get();
        } else {
            view2 = null;
        }
        if (view2 != null) {
            view2.removeOnAttachStateChangeListener(this);
            e(view2);
        }
        this.G = new WeakReference(view);
        if (view != null) {
            if (view.getWindowToken() != null || view.getWindowVisibility() != 8) {
                d(view);
            }
            view.addOnAttachStateChangeListener(this);
            j = -2;
        } else {
            j = -3;
        }
        this.K = j;
    }

    public final void b(Activity activity, int i) {
        Window window;
        View view;
        if (this.G != null && (window = activity.getWindow()) != null) {
            View peekDecorView = window.peekDecorView();
            WeakReference weakReference = this.G;
            if (weakReference != null) {
                view = (View) weakReference.get();
            } else {
                view = null;
            }
            if (view != null && peekDecorView != null && view.getRootView() == peekDecorView.getRootView()) {
                this.J = i;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x0082, code lost:
    
        if ((r1.flags & 524288) != 0) goto L54;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c() {
        /*
            r9 = this;
            java.lang.ref.WeakReference r0 = r9.G
            if (r0 != 0) goto L6
            goto Lc0
        L6:
            r1 = 0
            if (r0 == 0) goto L10
            java.lang.Object r0 = r0.get()
            android.view.View r0 = (android.view.View) r0
            goto L11
        L10:
            r0 = r1
        L11:
            r2 = -1
            r3 = -3
            if (r0 != 0) goto L1b
            r9.K = r3
            r9.I = r2
            return
        L1b:
            int r5 = r0.getVisibility()
            r6 = 0
            if (r5 == 0) goto L24
            r5 = 1
            goto L25
        L24:
            r5 = r6
        L25:
            boolean r7 = r0.isShown()
            if (r7 != 0) goto L2d
            r5 = r5 | 2
        L2d:
            android.os.PowerManager r7 = r9.B
            if (r7 == 0) goto L39
            boolean r7 = r7.isScreenOn()
            if (r7 != 0) goto L39
            r5 = r5 | 4
        L39:
            m57 r7 = r9.E
            boolean r7 = r7.a
            if (r7 != 0) goto L86
            android.app.KeyguardManager r7 = r9.C
            if (r7 == 0) goto L84
            boolean r7 = r7.inKeyguardRestrictedInputMode()
            if (r7 == 0) goto L84
            android.view.View r7 = r0.getRootView()
            if (r7 != 0) goto L50
            r7 = r0
        L50:
            android.content.Context r7 = r7.getContext()
        L54:
            boolean r8 = r7 instanceof android.content.ContextWrapper
            if (r8 == 0) goto L6c
            r8 = 10
            if (r6 >= r8) goto L6c
            boolean r8 = r7 instanceof android.app.Activity
            if (r8 == 0) goto L63
            android.app.Activity r7 = (android.app.Activity) r7
            goto L6d
        L63:
            android.content.ContextWrapper r7 = (android.content.ContextWrapper) r7
            android.content.Context r7 = r7.getBaseContext()
            int r6 = r6 + 1
            goto L54
        L6c:
            r7 = r1
        L6d:
            if (r7 != 0) goto L70
            goto L84
        L70:
            android.view.Window r6 = r7.getWindow()
            if (r6 != 0) goto L77
            goto L7b
        L77:
            android.view.WindowManager$LayoutParams r1 = r6.getAttributes()
        L7b:
            if (r1 == 0) goto L84
            int r1 = r1.flags
            r6 = 524288(0x80000, float:7.34684E-40)
            r1 = r1 & r6
            if (r1 != 0) goto L86
        L84:
            r5 = r5 | 8
        L86:
            android.graphics.Rect r1 = new android.graphics.Rect
            r1.<init>()
            boolean r1 = r0.getGlobalVisibleRect(r1)
            if (r1 != 0) goto L93
            r5 = r5 | 16
        L93:
            android.graphics.Rect r1 = new android.graphics.Rect
            r1.<init>()
            boolean r1 = r0.getLocalVisibleRect(r1)
            if (r1 != 0) goto La0
            r5 = r5 | 32
        La0:
            int r0 = r0.getWindowVisibility()
            int r1 = r9.J
            if (r1 == r2) goto La9
            r0 = r1
        La9:
            if (r0 == 0) goto Lad
            r5 = r5 | 64
        Lad:
            byte r0 = r9.I
            if (r0 == r5) goto Lc0
            byte r0 = (byte) r5
            r9.I = r0
            if (r5 != 0) goto Lbb
            long r0 = android.os.SystemClock.elapsedRealtime()
            goto Lbe
        Lbb:
            long r0 = (long) r5
            long r0 = r3 - r0
        Lbe:
            r9.K = r0
        Lc0:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u57.c():void");
    }

    public final void d(View view) {
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            this.F = new WeakReference(viewTreeObserver);
            viewTreeObserver.addOnScrollChangedListener(this);
            viewTreeObserver.addOnGlobalLayoutListener(this);
        }
        if (this.D == null) {
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.intent.action.SCREEN_ON");
            intentFilter.addAction("android.intent.action.SCREEN_OFF");
            intentFilter.addAction("android.intent.action.USER_PRESENT");
            lb lbVar = new lb((Object) this, (byte) 6);
            this.D = lbVar;
            this.z.registerReceiver(lbVar, intentFilter);
        }
        Application application = this.A;
        if (application != null) {
            try {
                application.registerActivityLifecycleCallbacks(this.H);
            } catch (Exception unused) {
            }
        }
    }

    public final void e(View view) {
        try {
            WeakReference weakReference = this.F;
            if (weakReference != null) {
                ViewTreeObserver viewTreeObserver = (ViewTreeObserver) weakReference.get();
                if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
                    viewTreeObserver.removeOnScrollChangedListener(this);
                    viewTreeObserver.removeGlobalOnLayoutListener(this);
                }
                this.F = null;
            }
        } catch (Exception unused) {
        }
        try {
            ViewTreeObserver viewTreeObserver2 = view.getViewTreeObserver();
            if (viewTreeObserver2.isAlive()) {
                viewTreeObserver2.removeOnScrollChangedListener(this);
                viewTreeObserver2.removeGlobalOnLayoutListener(this);
            }
        } catch (Exception unused2) {
        }
        lb lbVar = this.D;
        if (lbVar != null) {
            try {
                this.z.unregisterReceiver(lbVar);
            } catch (Exception unused3) {
            }
            this.D = null;
        }
        Application application = this.A;
        if (application != null) {
            try {
                application.unregisterActivityLifecycleCallbacks(this.H);
            } catch (Exception unused4) {
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        b(activity, 0);
        c();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        c();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        b(activity, 4);
        c();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        b(activity, 0);
        c();
        L.post(new gn5(this, (byte) 18));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        c();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        b(activity, 0);
        c();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        c();
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        c();
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        c();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.J = -1;
        d(view);
        c();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.J = -1;
        c();
        L.post(new gn5(this, (byte) 18));
        e(view);
    }
}
