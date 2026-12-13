package defpackage;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.app.UiModeManager;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.location.LocationManager;
import android.os.Build;
import android.os.Bundle;
import android.os.LocaleList;
import android.text.TextUtils;
import android.util.AndroidRuntimeException;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import android.window.OnBackInvokedDispatcher;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.ContentFrameLayout;
import androidx.appcompat.widget.Toolbar;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.WeakHashMap;

/* loaded from: classes.dex */
public final class pb extends fb implements fl3, LayoutInflater.Factory2 {
    public static final g15 F0 = new g15(0);
    public static final int[] G0 = {R.attr.windowBackground};
    public static final boolean H0 = !"robolectric".equals(Build.FINGERPRINT);
    public Rect A0;
    public Rect B0;
    public dd C0;
    public OnBackInvokedDispatcher D0;
    public ib E0;
    public final Object I;
    public final Context J;
    public Window K;
    public jb L;
    public b66 M;
    public dd5 N;
    public CharSequence O;
    public ActionBarOverlayLayout P;
    public yt3 Q;
    public cu3 R;
    public w3 S;
    public ActionBarContextView T;
    public PopupWindow U;
    public gb V;
    public boolean Y;
    public ViewGroup Z;
    public TextView a0;
    public boolean b0;
    public boolean c0;
    public boolean d0;
    public boolean e0;
    public boolean f0;
    public boolean g0;
    public boolean h0;
    public boolean i0;
    public ob[] j0;
    public ob k0;
    public boolean l0;
    public boolean m0;
    public boolean n0;
    public boolean o0;
    public Configuration p0;
    public final int q0;
    public int r0;
    public int s0;
    public boolean t0;
    public kb u0;
    public kb v0;
    public boolean w0;
    public int x0;
    public boolean z0;
    public r16 W = null;
    public final boolean X = true;
    public final gb y0 = new gb(this, 0);

    public pb(Context context, Window window, ya yaVar, Object obj) {
        ua uaVar = null;
        this.q0 = -100;
        this.J = context;
        this.I = obj;
        if (obj instanceof Dialog) {
            while (true) {
                if (context != null) {
                    if (context instanceof ua) {
                        uaVar = (ua) context;
                        break;
                    } else if (!(context instanceof ContextWrapper)) {
                        break;
                    } else {
                        context = ((ContextWrapper) context).getBaseContext();
                    }
                } else {
                    break;
                }
            }
            if (uaVar != null) {
                this.q0 = ((pb) uaVar.n()).q0;
            }
        }
        if (this.q0 == -100) {
            String name = this.I.getClass().getName();
            g15 g15Var = F0;
            Integer num = (Integer) g15Var.get(name);
            if (num != null) {
                this.q0 = num.intValue();
                g15Var.remove(this.I.getClass().getName());
            }
        }
        if (window != null) {
            m(window);
        }
        sb.d();
    }

    public static f63 n(Context context) {
        f63 f63Var;
        f63 f63Var2;
        Locale locale;
        if (Build.VERSION.SDK_INT >= 33 || (f63Var = fb.B) == null) {
            return null;
        }
        g63 g63Var = f63Var.a;
        f63 a = f63.a(context.getApplicationContext().getResources().getConfiguration().getLocales().toLanguageTags());
        if (g63Var.a.isEmpty()) {
            f63Var2 = f63.b;
        } else {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            for (int i = 0; i < a.a.a.size() + g63Var.a.size(); i++) {
                if (i < g63Var.a.size()) {
                    locale = g63Var.a.get(i);
                } else {
                    locale = a.a.a.get(i - g63Var.a.size());
                }
                if (locale != null) {
                    linkedHashSet.add(locale);
                }
            }
            f63Var2 = new f63(new g63(new LocaleList((Locale[]) linkedHashSet.toArray(new Locale[linkedHashSet.size()]))));
        }
        if (f63Var2.a.a.isEmpty()) {
            return a;
        }
        return f63Var2;
    }

    public static Configuration r(Context context, int i, f63 f63Var, Configuration configuration, boolean z) {
        int i2;
        if (i != 1) {
            if (i != 2) {
                if (z) {
                    i2 = 0;
                } else {
                    i2 = context.getApplicationContext().getResources().getConfiguration().uiMode & 48;
                }
            } else {
                i2 = 32;
            }
        } else {
            i2 = 16;
        }
        Configuration configuration2 = new Configuration();
        configuration2.fontScale = 0.0f;
        if (configuration != null) {
            configuration2.setTo(configuration);
        }
        configuration2.uiMode = i2 | (configuration2.uiMode & (-49));
        if (f63Var != null) {
            configuration2.setLocales(LocaleList.forLanguageTags(f63Var.a.a.toLanguageTags()));
        }
        return configuration2;
    }

    public final void A(int i) {
        this.x0 = (1 << i) | this.x0;
        if (!this.w0) {
            View decorView = this.K.getDecorView();
            WeakHashMap weakHashMap = j06.a;
            decorView.postOnAnimation(this.y0);
            this.w0 = true;
        }
    }

    public final int B(Context context, int i) {
        if (i != -100) {
            if (i != -1) {
                if (i != 0) {
                    if (i != 1 && i != 2) {
                        if (i == 3) {
                            kb kbVar = this.v0;
                            if (kbVar == null) {
                                kbVar = new kb(this, context);
                                this.v0 = kbVar;
                            }
                            return kbVar.f();
                        }
                        yh.h("Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate.");
                        return 0;
                    }
                } else if (((UiModeManager) context.getApplicationContext().getSystemService("uimode")).getNightMode() != 0) {
                    return x(context).f();
                }
            }
            return i;
        }
        return -1;
    }

    public final boolean C() {
        p41 p41Var;
        hn5 hn5Var;
        kl3 kl3Var;
        boolean z = this.l0;
        this.l0 = false;
        ob y = y(0);
        if (y.m) {
            if (!z) {
                q(y, true);
                return true;
            }
        } else {
            w3 w3Var = this.S;
            if (w3Var != null) {
                w3Var.a();
                return true;
            }
            z();
            b66 b66Var = this.M;
            if (b66Var == null || (p41Var = b66Var.e) == null || (hn5Var = ((mn5) p41Var).a.n0) == null || hn5Var.A == null) {
                return false;
            }
            hn5 hn5Var2 = ((mn5) p41Var).a.n0;
            if (hn5Var2 == null) {
                kl3Var = null;
            } else {
                kl3Var = hn5Var2.A;
            }
            if (kl3Var != null) {
                kl3Var.collapseActionView();
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x0170, code lost:
    
        if (r6.getCount() > 0) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0152, code lost:
    
        if (r2 != null) goto L77;
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:36:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void D(defpackage.ob r18, android.view.KeyEvent r19) {
        /*
            Method dump skipped, instructions count: 468
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pb.D(ob, android.view.KeyEvent):void");
    }

    public final boolean E(ob obVar, int i, KeyEvent keyEvent) {
        hl3 hl3Var;
        if (keyEvent.isSystem()) {
            return false;
        }
        if ((!obVar.k && !F(obVar, keyEvent)) || (hl3Var = obVar.h) == null) {
            return false;
        }
        return hl3Var.performShortcut(i, keyEvent, 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x00cb, code lost:
    
        if (r6 == null) goto L78;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean F(defpackage.ob r13, android.view.KeyEvent r14) {
        /*
            Method dump skipped, instructions count: 349
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pb.F(ob, android.view.KeyEvent):boolean");
    }

    public final void G() {
        if (!this.Y) {
        } else {
            throw new AndroidRuntimeException("Window feature must be requested before adding content");
        }
    }

    public final void H() {
        ib ibVar;
        if (Build.VERSION.SDK_INT >= 33) {
            boolean z = false;
            if (this.D0 != null && (y(0).m || this.S != null)) {
                z = true;
            }
            if (z && this.E0 == null) {
                this.E0 = o2.s(this.D0, this);
            } else if (!z && (ibVar = this.E0) != null) {
                o2.y(this.D0, ibVar);
                this.E0 = null;
            }
        }
    }

    @Override // defpackage.fb
    public final void a() {
        LayoutInflater from = LayoutInflater.from(this.J);
        if (from.getFactory() == null) {
            from.setFactory2(this);
        } else if (!(from.getFactory2() instanceof pb)) {
            Log.i("AppCompatDelegate", "The Activity's LayoutInflater already has a Factory installed so we can not install AppCompat's");
        }
    }

    @Override // defpackage.fb
    public final void c() {
        String str;
        this.m0 = true;
        l(false, true);
        v();
        Object obj = this.I;
        if (obj instanceof Activity) {
            try {
                Activity activity = (Activity) obj;
                try {
                    str = lu2.z(activity, activity.getComponentName());
                } catch (PackageManager.NameNotFoundException e) {
                    throw new IllegalArgumentException(e);
                }
            } catch (IllegalArgumentException unused) {
                str = null;
            }
            if (str != null) {
                b66 b66Var = this.M;
                if (b66Var == null) {
                    this.z0 = true;
                } else {
                    b66Var.d(true);
                }
            }
            synchronized (fb.G) {
                fb.e(this);
                fb.F.add(new WeakReference(this));
            }
        }
        this.p0 = new Configuration(this.J.getResources().getConfiguration());
        this.n0 = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:31:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.fb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d() {
        /*
            r3 = this;
            java.lang.Object r0 = r3.I
            boolean r0 = r0 instanceof android.app.Activity
            if (r0 == 0) goto L11
            java.lang.Object r0 = defpackage.fb.G
            monitor-enter(r0)
            defpackage.fb.e(r3)     // Catch: java.lang.Throwable -> Le
            monitor-exit(r0)     // Catch: java.lang.Throwable -> Le
            goto L11
        Le:
            r3 = move-exception
            monitor-exit(r0)     // Catch: java.lang.Throwable -> Le
            throw r3
        L11:
            boolean r0 = r3.w0
            if (r0 == 0) goto L20
            android.view.Window r0 = r3.K
            android.view.View r0 = r0.getDecorView()
            gb r1 = r3.y0
            r0.removeCallbacks(r1)
        L20:
            r0 = 1
            r3.o0 = r0
            int r0 = r3.q0
            r1 = -100
            if (r0 == r1) goto L4d
            java.lang.Object r0 = r3.I
            boolean r1 = r0 instanceof android.app.Activity
            if (r1 == 0) goto L4d
            android.app.Activity r0 = (android.app.Activity) r0
            boolean r0 = r0.isChangingConfigurations()
            if (r0 == 0) goto L4d
            g15 r0 = defpackage.pb.F0
            java.lang.Object r1 = r3.I
            java.lang.Class r1 = r1.getClass()
            java.lang.String r1 = r1.getName()
            int r2 = r3.q0
            java.lang.Integer r2 = java.lang.Integer.valueOf(r2)
            r0.put(r1, r2)
            goto L5c
        L4d:
            g15 r0 = defpackage.pb.F0
            java.lang.Object r1 = r3.I
            java.lang.Class r1 = r1.getClass()
            java.lang.String r1 = r1.getName()
            r0.remove(r1)
        L5c:
            kb r0 = r3.u0
            if (r0 == 0) goto L63
            r0.d()
        L63:
            kb r3 = r3.v0
            if (r3 == 0) goto L6a
            r3.d()
        L6a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pb.d():void");
    }

    @Override // defpackage.fb
    public final boolean f(int i) {
        if (i == 8) {
            Log.i("AppCompatDelegate", "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR id when requesting this feature.");
            i = 108;
        } else if (i == 9) {
            Log.i("AppCompatDelegate", "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR_OVERLAY id when requesting this feature.");
            i = 109;
        }
        if (this.h0 && i == 108) {
            return false;
        }
        if (this.d0 && i == 1) {
            this.d0 = false;
        }
        if (i != 1) {
            if (i != 2) {
                if (i != 5) {
                    if (i != 10) {
                        if (i != 108) {
                            if (i != 109) {
                                return this.K.requestFeature(i);
                            }
                            G();
                            this.e0 = true;
                            return true;
                        }
                        G();
                        this.d0 = true;
                        return true;
                    }
                    G();
                    this.f0 = true;
                    return true;
                }
                G();
                this.c0 = true;
                return true;
            }
            G();
            this.b0 = true;
            return true;
        }
        G();
        this.h0 = true;
        return true;
    }

    @Override // defpackage.fb
    public final void g(int i) {
        u();
        ViewGroup viewGroup = (ViewGroup) this.Z.findViewById(R.id.content);
        viewGroup.removeAllViews();
        LayoutInflater.from(this.J).inflate(i, viewGroup);
        this.L.a(this.K.getCallback());
    }

    @Override // defpackage.fb
    public final void h(View view) {
        u();
        ViewGroup viewGroup = (ViewGroup) this.Z.findViewById(R.id.content);
        viewGroup.removeAllViews();
        viewGroup.addView(view);
        this.L.a(this.K.getCallback());
    }

    @Override // defpackage.fl3
    public final boolean i(hl3 hl3Var, MenuItem menuItem) {
        int i;
        ob obVar;
        Window.Callback callback = this.K.getCallback();
        if (callback != null && !this.o0) {
            hl3 k = hl3Var.k();
            ob[] obVarArr = this.j0;
            if (obVarArr != null) {
                i = obVarArr.length;
            } else {
                i = 0;
            }
            int i2 = 0;
            while (true) {
                if (i2 < i) {
                    obVar = obVarArr[i2];
                    if (obVar != null && obVar.h == k) {
                        break;
                    }
                    i2++;
                } else {
                    obVar = null;
                    break;
                }
            }
            if (obVar != null) {
                return callback.onMenuItemSelected(obVar.a, menuItem);
            }
        }
        return false;
    }

    @Override // defpackage.fb
    public final void j(View view, ViewGroup.LayoutParams layoutParams) {
        u();
        ViewGroup viewGroup = (ViewGroup) this.Z.findViewById(R.id.content);
        viewGroup.removeAllViews();
        viewGroup.addView(view, layoutParams);
        this.L.a(this.K.getCallback());
    }

    @Override // defpackage.fb
    public final void k(CharSequence charSequence) {
        this.O = charSequence;
        ActionBarOverlayLayout actionBarOverlayLayout = this.P;
        if (actionBarOverlayLayout != null) {
            actionBarOverlayLayout.setWindowTitle(charSequence);
            return;
        }
        b66 b66Var = this.M;
        if (b66Var != null) {
            mn5 mn5Var = (mn5) b66Var.e;
            if (!mn5Var.g) {
                Toolbar toolbar = mn5Var.a;
                mn5Var.h = charSequence;
                if ((mn5Var.b & 8) != 0) {
                    toolbar.setTitle(charSequence);
                    if (mn5Var.g) {
                        j06.p(toolbar.getRootView(), charSequence);
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        TextView textView = this.a0;
        if (textView != null) {
            textView.setText(charSequence);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:143:0x024b  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0284  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0291  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0112 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean l(boolean r14, boolean r15) {
        /*
            Method dump skipped, instructions count: 663
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pb.l(boolean, boolean):boolean");
    }

    public final void m(Window window) {
        OnBackInvokedDispatcher onBackInvokedDispatcher;
        ib ibVar;
        if (this.K == null) {
            Window.Callback callback = window.getCallback();
            if (!(callback instanceof jb)) {
                jb jbVar = new jb(this, callback);
                this.L = jbVar;
                window.setCallback(jbVar);
                cr8 z = cr8.z(this.J, null, G0);
                Drawable w = z.w(0);
                if (w != null) {
                    window.setBackgroundDrawable(w);
                }
                z.B();
                this.K = window;
                if (Build.VERSION.SDK_INT >= 33 && (onBackInvokedDispatcher = this.D0) == null) {
                    if (onBackInvokedDispatcher != null && (ibVar = this.E0) != null) {
                        o2.y(onBackInvokedDispatcher, ibVar);
                        this.E0 = null;
                    }
                    Object obj = this.I;
                    if (obj instanceof Activity) {
                        Activity activity = (Activity) obj;
                        if (activity.getWindow() != null) {
                            this.D0 = o2.h(activity);
                            H();
                            return;
                        }
                    }
                    this.D0 = null;
                    H();
                    return;
                }
                return;
            }
            yh.h("AppCompat has already installed itself into the Window");
            return;
        }
        yh.h("AppCompat has already installed itself into the Window");
    }

    public final void o(int i, ob obVar, hl3 hl3Var) {
        if (hl3Var == null) {
            if (obVar == null && i >= 0) {
                ob[] obVarArr = this.j0;
                if (i < obVarArr.length) {
                    obVar = obVarArr[i];
                }
            }
            if (obVar != null) {
                hl3Var = obVar.h;
            }
        }
        if ((obVar == null || obVar.m) && !this.o0) {
            jb jbVar = this.L;
            Window.Callback callback = this.K.getCallback();
            jbVar.getClass();
            try {
                jbVar.C = true;
                callback.onPanelClosed(i, hl3Var);
            } finally {
                jbVar.C = false;
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x010a, code lost:
    
        if (r10.equals("ImageButton") == false) goto L24;
     */
    @Override // android.view.LayoutInflater.Factory2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View onCreateView(android.view.View r9, java.lang.String r10, android.content.Context r11, android.util.AttributeSet r12) {
        /*
            Method dump skipped, instructions count: 724
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pb.onCreateView(android.view.View, java.lang.String, android.content.Context, android.util.AttributeSet):android.view.View");
    }

    public final void p(hl3 hl3Var) {
        s3 s3Var;
        if (this.i0) {
            return;
        }
        this.i0 = true;
        ActionBarOverlayLayout actionBarOverlayLayout = this.P;
        actionBarOverlayLayout.j();
        ActionMenuView actionMenuView = ((mn5) actionBarOverlayLayout.D).a.z;
        if (actionMenuView != null && (s3Var = actionMenuView.S) != null) {
            s3Var.g();
            o3 o3Var = s3Var.R;
            if (o3Var != null && o3Var.b()) {
                o3Var.j.dismiss();
            }
        }
        Window.Callback callback = this.K.getCallback();
        if (callback != null && !this.o0) {
            callback.onPanelClosed(108, hl3Var);
        }
        this.i0 = false;
    }

    public final void q(ob obVar, boolean z) {
        nb nbVar;
        ActionBarOverlayLayout actionBarOverlayLayout;
        s3 s3Var;
        if (z && obVar.a == 0 && (actionBarOverlayLayout = this.P) != null) {
            actionBarOverlayLayout.j();
            ActionMenuView actionMenuView = ((mn5) actionBarOverlayLayout.D).a.z;
            if (actionMenuView != null && (s3Var = actionMenuView.S) != null && s3Var.k()) {
                p(obVar.h);
                return;
            }
        }
        WindowManager windowManager = (WindowManager) this.J.getSystemService("window");
        if (windowManager != null && obVar.m && (nbVar = obVar.e) != null) {
            windowManager.removeView(nbVar);
            if (z) {
                o(obVar.a, obVar, null);
            }
        }
        obVar.k = false;
        obVar.l = false;
        obVar.m = false;
        obVar.f = null;
        obVar.n = true;
        if (this.k0 == obVar) {
            this.k0 = null;
        }
        if (obVar.a == 0) {
            H();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0037, code lost:
    
        if (r4.dispatchKeyEvent(r7) != false) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00d6, code lost:
    
        if (r6.g() != false) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x00fa, code lost:
    
        if (r6.n() != false) goto L91;
     */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0125  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean s(android.view.KeyEvent r7) {
        /*
            Method dump skipped, instructions count: 327
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pb.s(android.view.KeyEvent):boolean");
    }

    public final void t(int i) {
        ob y = y(i);
        if (y.h != null) {
            Bundle bundle = new Bundle();
            y.h.t(bundle);
            if (bundle.size() > 0) {
                y.p = bundle;
            }
            y.h.w();
            y.h.clear();
        }
        y.o = true;
        y.n = true;
        if ((i == 108 || i == 0) && this.P != null) {
            ob y2 = y(0);
            y2.k = false;
            F(y2, null);
        }
    }

    public final void u() {
        ViewGroup viewGroup;
        CharSequence charSequence;
        Context context;
        if (!this.Y) {
            Context context2 = this.J;
            int[] iArr = zf4.j;
            TypedArray obtainStyledAttributes = context2.obtainStyledAttributes(iArr);
            if (obtainStyledAttributes.hasValue(117)) {
                if (obtainStyledAttributes.getBoolean(126, false)) {
                    f(1);
                } else if (obtainStyledAttributes.getBoolean(117, false)) {
                    f(108);
                }
                if (obtainStyledAttributes.getBoolean(118, false)) {
                    f(109);
                }
                if (obtainStyledAttributes.getBoolean(119, false)) {
                    f(10);
                }
                this.g0 = obtainStyledAttributes.getBoolean(0, false);
                obtainStyledAttributes.recycle();
                v();
                this.K.getDecorView();
                LayoutInflater from = LayoutInflater.from(context2);
                byte b = 2;
                if (!this.h0) {
                    if (this.g0) {
                        viewGroup = (ViewGroup) from.inflate(wibuku.app.wibuku.R.layout.abc_dialog_title_material, (ViewGroup) null);
                        this.e0 = false;
                        this.d0 = false;
                    } else if (this.d0) {
                        TypedValue typedValue = new TypedValue();
                        context2.getTheme().resolveAttribute(wibuku.app.wibuku.R.attr.actionBarTheme, typedValue, true);
                        if (typedValue.resourceId != 0) {
                            context = new vu0(context2, typedValue.resourceId);
                        } else {
                            context = context2;
                        }
                        viewGroup = (ViewGroup) LayoutInflater.from(context).inflate(wibuku.app.wibuku.R.layout.abc_screen_toolbar, (ViewGroup) null);
                        ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) viewGroup.findViewById(wibuku.app.wibuku.R.id.decor_content_parent);
                        this.P = actionBarOverlayLayout;
                        actionBarOverlayLayout.setWindowCallback(this.K.getCallback());
                        if (this.e0) {
                            this.P.i(109);
                        }
                        if (this.b0) {
                            this.P.i(2);
                        }
                        if (this.c0) {
                            this.P.i(5);
                        }
                    } else {
                        viewGroup = null;
                    }
                } else {
                    viewGroup = this.f0 ? (ViewGroup) from.inflate(wibuku.app.wibuku.R.layout.abc_screen_simple_overlay_action_mode, (ViewGroup) null) : (ViewGroup) from.inflate(wibuku.app.wibuku.R.layout.abc_screen_simple, (ViewGroup) null);
                }
                if (viewGroup != null) {
                    aq4 aq4Var = new aq4(this, b);
                    WeakHashMap weakHashMap = j06.a;
                    a06.c(viewGroup, aq4Var);
                    if (this.P == null) {
                        this.a0 = (TextView) viewGroup.findViewById(wibuku.app.wibuku.R.id.title);
                    }
                    boolean z = o26.a;
                    try {
                        Method method = viewGroup.getClass().getMethod("makeOptionalFitsSystemWindows", null);
                        if (!method.isAccessible()) {
                            method.setAccessible(true);
                        }
                        method.invoke(viewGroup, null);
                    } catch (IllegalAccessException e) {
                        Log.d("ViewUtils", "Could not invoke makeOptionalFitsSystemWindows", e);
                    } catch (NoSuchMethodException unused) {
                        Log.d("ViewUtils", "Could not find method makeOptionalFitsSystemWindows. Oh well...");
                    } catch (InvocationTargetException e2) {
                        Log.d("ViewUtils", "Could not invoke makeOptionalFitsSystemWindows", e2);
                    }
                    ContentFrameLayout contentFrameLayout = (ContentFrameLayout) viewGroup.findViewById(wibuku.app.wibuku.R.id.action_bar_activity_content);
                    ViewGroup viewGroup2 = (ViewGroup) this.K.findViewById(R.id.content);
                    if (viewGroup2 != null) {
                        while (viewGroup2.getChildCount() > 0) {
                            View childAt = viewGroup2.getChildAt(0);
                            viewGroup2.removeViewAt(0);
                            contentFrameLayout.addView(childAt);
                        }
                        viewGroup2.setId(-1);
                        contentFrameLayout.setId(R.id.content);
                        if (viewGroup2 instanceof FrameLayout) {
                            ((FrameLayout) viewGroup2).setForeground(null);
                        }
                    }
                    this.K.setContentView(viewGroup);
                    contentFrameLayout.setAttachListener(new ne2(this));
                    this.Z = viewGroup;
                    Object obj = this.I;
                    if (obj instanceof Activity) {
                        charSequence = ((Activity) obj).getTitle();
                    } else {
                        charSequence = this.O;
                    }
                    if (!TextUtils.isEmpty(charSequence)) {
                        ActionBarOverlayLayout actionBarOverlayLayout2 = this.P;
                        if (actionBarOverlayLayout2 != null) {
                            actionBarOverlayLayout2.setWindowTitle(charSequence);
                        } else {
                            b66 b66Var = this.M;
                            if (b66Var != null) {
                                mn5 mn5Var = (mn5) b66Var.e;
                                if (!mn5Var.g) {
                                    Toolbar toolbar = mn5Var.a;
                                    mn5Var.h = charSequence;
                                    if ((mn5Var.b & 8) != 0) {
                                        toolbar.setTitle(charSequence);
                                        if (mn5Var.g) {
                                            j06.p(toolbar.getRootView(), charSequence);
                                        }
                                    }
                                }
                            } else {
                                TextView textView = this.a0;
                                if (textView != null) {
                                    textView.setText(charSequence);
                                }
                            }
                        }
                    }
                    ContentFrameLayout contentFrameLayout2 = (ContentFrameLayout) this.Z.findViewById(R.id.content);
                    View decorView = this.K.getDecorView();
                    contentFrameLayout2.F.set(decorView.getPaddingLeft(), decorView.getPaddingTop(), decorView.getPaddingRight(), decorView.getPaddingBottom());
                    if (contentFrameLayout2.isLaidOut()) {
                        contentFrameLayout2.requestLayout();
                    }
                    TypedArray obtainStyledAttributes2 = context2.obtainStyledAttributes(iArr);
                    obtainStyledAttributes2.getValue(124, contentFrameLayout2.getMinWidthMajor());
                    obtainStyledAttributes2.getValue(125, contentFrameLayout2.getMinWidthMinor());
                    if (obtainStyledAttributes2.hasValue(122)) {
                        obtainStyledAttributes2.getValue(122, contentFrameLayout2.getFixedWidthMajor());
                    }
                    if (obtainStyledAttributes2.hasValue(123)) {
                        obtainStyledAttributes2.getValue(123, contentFrameLayout2.getFixedWidthMinor());
                    }
                    if (obtainStyledAttributes2.hasValue(120)) {
                        obtainStyledAttributes2.getValue(120, contentFrameLayout2.getFixedHeightMajor());
                    }
                    if (obtainStyledAttributes2.hasValue(121)) {
                        obtainStyledAttributes2.getValue(121, contentFrameLayout2.getFixedHeightMinor());
                    }
                    obtainStyledAttributes2.recycle();
                    contentFrameLayout2.requestLayout();
                    this.Y = true;
                    ob y = y(0);
                    if (!this.o0 && y.h == null) {
                        A(108);
                        return;
                    }
                    return;
                }
                StringBuilder sb = new StringBuilder("AppCompat does not support the current theme features: { windowActionBar: ");
                sb.append(this.d0);
                sb.append(", windowActionBarOverlay: ");
                sb.append(this.e0);
                sb.append(", android:windowIsFloating: ");
                sb.append(this.g0);
                sb.append(", windowActionModeOverlay: ");
                sb.append(this.f0);
                sb.append(", windowNoTitle: ");
                yh.l(lv0.l(" }", sb, this.h0));
                return;
            }
            obtainStyledAttributes.recycle();
            yh.h("You need to use a Theme.AppCompat theme (or descendant) with this activity.");
        }
    }

    public final void v() {
        if (this.K == null) {
            Object obj = this.I;
            if (obj instanceof Activity) {
                m(((Activity) obj).getWindow());
            }
        }
        if (this.K != null) {
            return;
        }
        yh.h("We have not been given a Window");
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0044, code lost:
    
        if (r6.k() != false) goto L20;
     */
    @Override // defpackage.fl3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void w(defpackage.hl3 r6) {
        /*
            Method dump skipped, instructions count: 231
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pb.w(hl3):void");
    }

    public final mb x(Context context) {
        kb kbVar = this.u0;
        if (kbVar == null) {
            yp7 yp7Var = yp7.H;
            if (yp7Var == null) {
                Context applicationContext = context.getApplicationContext();
                yp7Var = new yp7(applicationContext, (LocationManager) applicationContext.getSystemService("location"));
                yp7.H = yp7Var;
            }
            kbVar = new kb(this, yp7Var);
            this.u0 = kbVar;
        }
        return kbVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0006, code lost:
    
        if (r2 <= r5) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [ob, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.ob y(int r5) {
        /*
            r4 = this;
            ob[] r0 = r4.j0
            r1 = 0
            if (r0 == 0) goto L8
            int r2 = r0.length
            if (r2 > r5) goto L15
        L8:
            int r2 = r5 + 1
            ob[] r2 = new defpackage.ob[r2]
            if (r0 == 0) goto L12
            int r3 = r0.length
            java.lang.System.arraycopy(r0, r1, r2, r1, r3)
        L12:
            r4.j0 = r2
            r0 = r2
        L15:
            r4 = r0[r5]
            if (r4 != 0) goto L24
            ob r4 = new ob
            r4.<init>()
            r4.a = r5
            r4.n = r1
            r0[r5] = r4
        L24:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pb.y(int):ob");
    }

    public final void z() {
        b66 b66Var;
        u();
        if (this.d0 && (b66Var = this.M) == null) {
            Object obj = this.I;
            if (obj instanceof Activity) {
                b66Var = new b66((Activity) obj, this.e0);
                this.M = b66Var;
            } else if (obj instanceof Dialog) {
                b66Var = new b66((Dialog) obj);
                this.M = b66Var;
            }
            if (b66Var != null) {
                b66Var.d(this.z0);
            }
        }
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }
}
