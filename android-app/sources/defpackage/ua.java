package defpackage;

import android.R;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.os.LocaleList;
import android.util.Log;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;

/* loaded from: classes.dex */
public abstract class ua extends sz1 implements ya {
    public pb Z;

    public ua() {
        ((jy3) this.C.B).w("androidx:appcompat", new sa(this));
        c(new ta(this));
    }

    @Override // defpackage.kp0, android.app.Activity
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        g();
        pb pbVar = (pb) n();
        pbVar.u();
        ((ViewGroup) pbVar.Z.findViewById(R.id.content)).addView(view, layoutParams);
        pbVar.L.a(pbVar.K.getCallback());
    }

    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        Configuration configuration;
        pb pbVar = (pb) n();
        pbVar.m0 = true;
        int i = pbVar.q0;
        if (i == -100) {
            i = fb.A;
        }
        int B = pbVar.B(context, i);
        byte b = 0;
        if (fb.b(context) && fb.b(context)) {
            if (Build.VERSION.SDK_INT >= 33) {
                if (!fb.E) {
                    fb.z.execute(new cb(context, b));
                }
            } else {
                synchronized (fb.H) {
                    try {
                        f63 f63Var = fb.B;
                        if (f63Var == null) {
                            f63 f63Var2 = fb.C;
                            if (f63Var2 == null) {
                                f63Var2 = f63.a(df4.p(context));
                                fb.C = f63Var2;
                            }
                            if (!f63Var2.a.a.isEmpty()) {
                                fb.B = fb.C;
                            }
                        } else if (!f63Var.equals(fb.C)) {
                            f63 f63Var3 = fb.B;
                            fb.C = f63Var3;
                            df4.o(context, f63Var3.a.a.toLanguageTags());
                        }
                    } finally {
                    }
                }
            }
        }
        f63 n = pb.n(context);
        if (context instanceof ContextThemeWrapper) {
            try {
                ((ContextThemeWrapper) context).applyOverrideConfiguration(pb.r(context, B, n, null, false));
            } catch (IllegalStateException unused) {
            }
            super.attachBaseContext(context);
        }
        if (context instanceof vu0) {
            try {
                ((vu0) context).a(pb.r(context, B, n, null, false));
            } catch (IllegalStateException unused2) {
            }
            super.attachBaseContext(context);
        }
        if (pb.H0) {
            Configuration configuration2 = new Configuration();
            configuration2.uiMode = -1;
            configuration2.fontScale = 0.0f;
            Configuration configuration3 = context.createConfigurationContext(configuration2).getResources().getConfiguration();
            Configuration configuration4 = context.getResources().getConfiguration();
            configuration3.uiMode = configuration4.uiMode;
            if (!configuration3.equals(configuration4)) {
                configuration = new Configuration();
                configuration.fontScale = 0.0f;
                if (configuration3.diff(configuration4) != 0) {
                    float f = configuration3.fontScale;
                    float f2 = configuration4.fontScale;
                    if (f != f2) {
                        configuration.fontScale = f2;
                    }
                    int i2 = configuration3.mcc;
                    int i3 = configuration4.mcc;
                    if (i2 != i3) {
                        configuration.mcc = i3;
                    }
                    int i4 = configuration3.mnc;
                    int i5 = configuration4.mnc;
                    if (i4 != i5) {
                        configuration.mnc = i5;
                    }
                    LocaleList locales = configuration3.getLocales();
                    LocaleList locales2 = configuration4.getLocales();
                    if (!locales.equals(locales2)) {
                        configuration.setLocales(locales2);
                        configuration.locale = configuration4.locale;
                    }
                    int i6 = configuration3.touchscreen;
                    int i7 = configuration4.touchscreen;
                    if (i6 != i7) {
                        configuration.touchscreen = i7;
                    }
                    int i8 = configuration3.keyboard;
                    int i9 = configuration4.keyboard;
                    if (i8 != i9) {
                        configuration.keyboard = i9;
                    }
                    int i10 = configuration3.keyboardHidden;
                    int i11 = configuration4.keyboardHidden;
                    if (i10 != i11) {
                        configuration.keyboardHidden = i11;
                    }
                    int i12 = configuration3.navigation;
                    int i13 = configuration4.navigation;
                    if (i12 != i13) {
                        configuration.navigation = i13;
                    }
                    int i14 = configuration3.navigationHidden;
                    int i15 = configuration4.navigationHidden;
                    if (i14 != i15) {
                        configuration.navigationHidden = i15;
                    }
                    int i16 = configuration3.orientation;
                    int i17 = configuration4.orientation;
                    if (i16 != i17) {
                        configuration.orientation = i17;
                    }
                    int i18 = configuration3.screenLayout & 15;
                    int i19 = configuration4.screenLayout & 15;
                    if (i18 != i19) {
                        configuration.screenLayout |= i19;
                    }
                    int i20 = configuration3.screenLayout & 192;
                    int i21 = configuration4.screenLayout & 192;
                    if (i20 != i21) {
                        configuration.screenLayout |= i21;
                    }
                    int i22 = configuration3.screenLayout & 48;
                    int i23 = configuration4.screenLayout & 48;
                    if (i22 != i23) {
                        configuration.screenLayout |= i23;
                    }
                    int i24 = configuration3.screenLayout & 768;
                    int i25 = configuration4.screenLayout & 768;
                    if (i24 != i25) {
                        configuration.screenLayout |= i25;
                    }
                    if (Build.VERSION.SDK_INT >= 26) {
                        us2.f(configuration3, configuration4, configuration);
                    }
                    int i26 = configuration3.uiMode & 15;
                    int i27 = configuration4.uiMode & 15;
                    if (i26 != i27) {
                        configuration.uiMode |= i27;
                    }
                    int i28 = configuration3.uiMode & 48;
                    int i29 = configuration4.uiMode & 48;
                    if (i28 != i29) {
                        configuration.uiMode |= i29;
                    }
                    int i30 = configuration3.screenWidthDp;
                    int i31 = configuration4.screenWidthDp;
                    if (i30 != i31) {
                        configuration.screenWidthDp = i31;
                    }
                    int i32 = configuration3.screenHeightDp;
                    int i33 = configuration4.screenHeightDp;
                    if (i32 != i33) {
                        configuration.screenHeightDp = i33;
                    }
                    int i34 = configuration3.smallestScreenWidthDp;
                    int i35 = configuration4.smallestScreenWidthDp;
                    if (i34 != i35) {
                        configuration.smallestScreenWidthDp = i35;
                    }
                    int i36 = configuration3.densityDpi;
                    int i37 = configuration4.densityDpi;
                    if (i36 != i37) {
                        configuration.densityDpi = i37;
                    }
                }
            } else {
                configuration = null;
            }
            Configuration r = pb.r(context, B, n, configuration, true);
            vu0 vu0Var = new vu0(context, wibuku.app.wibuku.R.style.Theme_AppCompat_Empty);
            vu0Var.a(r);
            try {
                if (context.getTheme() != null) {
                    Resources.Theme theme = vu0Var.getTheme();
                    if (Build.VERSION.SDK_INT >= 29) {
                        nd.r(theme);
                    } else {
                        synchronized (c9a.c) {
                            if (!c9a.e) {
                                try {
                                    Method declaredMethod = Resources.Theme.class.getDeclaredMethod("rebase", null);
                                    c9a.d = declaredMethod;
                                    declaredMethod.setAccessible(true);
                                } catch (NoSuchMethodException e) {
                                    Log.i("ResourcesCompat", "Failed to retrieve rebase() method", e);
                                }
                                c9a.e = true;
                            }
                            Method method = c9a.d;
                            if (method != null) {
                                try {
                                    method.invoke(theme, null);
                                } catch (IllegalAccessException | InvocationTargetException e2) {
                                    Log.i("ResourcesCompat", "Failed to invoke rebase() method via reflection", e2);
                                    c9a.d = null;
                                }
                            }
                        }
                    }
                }
            } catch (NullPointerException unused3) {
            }
            context = vu0Var;
        }
        super.attachBaseContext(context);
    }

    @Override // android.app.Activity
    public final void closeOptionsMenu() {
        ((pb) n()).z();
        if (getWindow().hasFeature(0)) {
            super.closeOptionsMenu();
        }
    }

    @Override // defpackage.jp0, android.app.Activity, android.view.Window.Callback
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        keyEvent.getKeyCode();
        ((pb) n()).z();
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.app.Activity
    public final View findViewById(int i) {
        pb pbVar = (pb) n();
        pbVar.u();
        return pbVar.K.findViewById(i);
    }

    @Override // android.app.Activity
    public final MenuInflater getMenuInflater() {
        Context context;
        pb pbVar = (pb) n();
        dd5 dd5Var = pbVar.N;
        if (dd5Var == null) {
            pbVar.z();
            b66 b66Var = pbVar.M;
            if (b66Var != null) {
                context = b66Var.b();
            } else {
                context = pbVar.J;
            }
            dd5Var = new dd5(context);
            pbVar.N = dd5Var;
        }
        return dd5Var;
    }

    @Override // android.app.Activity
    public final void invalidateOptionsMenu() {
        pb pbVar = (pb) n();
        if (pbVar.M != null) {
            pbVar.z();
            pbVar.M.getClass();
            pbVar.A(0);
        }
    }

    public final fb n() {
        pb pbVar = this.Z;
        if (pbVar == null) {
            eb ebVar = fb.z;
            pb pbVar2 = new pb(this, null, this, this);
            this.Z = pbVar2;
            return pbVar2;
        }
        return pbVar;
    }

    @Override // defpackage.kp0, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        pb pbVar = (pb) n();
        if (pbVar.d0 && pbVar.Y) {
            pbVar.z();
            b66 b66Var = pbVar.M;
            if (b66Var != null) {
                b66Var.e(b66Var.a.getResources().getBoolean(wibuku.app.wibuku.R.bool.abc_action_bar_embed_tabs));
            }
        }
        sb a = sb.a();
        Context context = pbVar.J;
        synchronized (a) {
            sn4 sn4Var = a.a;
            synchronized (sn4Var) {
                l73 l73Var = (l73) sn4Var.b.get(context);
                if (l73Var != null) {
                    l73Var.a();
                }
            }
        }
        pbVar.p0 = new Configuration(pbVar.J.getResources().getConfiguration());
        pbVar.l(false, false);
    }

    @Override // defpackage.sz1, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        n().d();
    }

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        Window window;
        if (Build.VERSION.SDK_INT < 26 && !keyEvent.isCtrlPressed() && !KeyEvent.metaStateHasNoModifiers(keyEvent.getMetaState()) && keyEvent.getRepeatCount() == 0 && !KeyEvent.isModifierKey(keyEvent.getKeyCode()) && (window = getWindow()) != null && window.getDecorView() != null && window.getDecorView().dispatchKeyShortcutEvent(keyEvent)) {
            return true;
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // defpackage.sz1, defpackage.kp0, android.app.Activity, android.view.Window.Callback
    public final boolean onMenuItemSelected(int i, MenuItem menuItem) {
        Intent x;
        if (!super.onMenuItemSelected(i, menuItem)) {
            pb pbVar = (pb) n();
            pbVar.z();
            b66 b66Var = pbVar.M;
            if (menuItem.getItemId() == 16908332 && b66Var != null && (((mn5) b66Var.e).b & 4) != 0 && (x = lu2.x(this)) != null) {
                if (shouldUpRecreateTask(x)) {
                    dg5 dg5Var = new dg5(this);
                    Intent x2 = lu2.x(this);
                    if (x2 == null) {
                        x2 = lu2.x(this);
                    }
                    if (x2 != null) {
                        ComponentName component = x2.getComponent();
                        if (component == null) {
                            component = x2.resolveActivity(((Context) dg5Var.B).getPackageManager());
                        }
                        dg5Var.c(component);
                        ((ArrayList) dg5Var.A).add(x2);
                    }
                    dg5Var.e();
                    try {
                        finishAffinity();
                    } catch (IllegalStateException unused) {
                        finish();
                    }
                } else {
                    navigateUpTo(x);
                    return true;
                }
            } else {
                return false;
            }
        }
        return true;
    }

    @Override // android.app.Activity
    public final void onPostCreate(Bundle bundle) {
        super.onPostCreate(bundle);
        ((pb) n()).u();
    }

    @Override // defpackage.sz1, android.app.Activity
    public void onPostResume() {
        super.onPostResume();
        pb pbVar = (pb) n();
        pbVar.z();
        b66 b66Var = pbVar.M;
        if (b66Var != null) {
            b66Var.t = true;
        }
    }

    @Override // defpackage.sz1, android.app.Activity
    public void onStart() {
        super.onStart();
        ((pb) n()).l(true, false);
    }

    @Override // defpackage.sz1, android.app.Activity
    public void onStop() {
        super.onStop();
        pb pbVar = (pb) n();
        pbVar.z();
        b66 b66Var = pbVar.M;
        if (b66Var != null) {
            b66Var.t = false;
            t16 t16Var = b66Var.s;
            if (t16Var != null) {
                t16Var.a();
            }
        }
    }

    @Override // android.app.Activity
    public final void onTitleChanged(CharSequence charSequence, int i) {
        super.onTitleChanged(charSequence, i);
        n().k(charSequence);
    }

    @Override // android.app.Activity
    public final void openOptionsMenu() {
        ((pb) n()).z();
        if (getWindow().hasFeature(0)) {
            super.openOptionsMenu();
        }
    }

    @Override // defpackage.kp0, android.app.Activity
    public final void setContentView(int i) {
        g();
        n().g(i);
    }

    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper, android.content.Context
    public final void setTheme(int i) {
        super.setTheme(i);
        ((pb) n()).r0 = i;
    }

    @Override // defpackage.kp0, android.app.Activity
    public void setContentView(View view) {
        g();
        n().h(view);
    }

    @Override // defpackage.kp0, android.app.Activity
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        g();
        n().j(view, layoutParams);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onContentChanged() {
    }
}
