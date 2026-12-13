package defpackage;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.View;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import androidx.appcompat.widget.ActionBarContainer;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import androidx.appcompat.widget.Toolbar;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* loaded from: classes.dex */
public final class b66 implements i3 {
    public static final AccelerateInterpolator y = new AccelerateInterpolator();
    public static final DecelerateInterpolator z = new DecelerateInterpolator();
    public Context a;
    public Context b;
    public ActionBarOverlayLayout c;
    public ActionBarContainer d;
    public p41 e;
    public ActionBarContextView f;
    public final View g;
    public boolean h;
    public a66 i;
    public a66 j;
    public t68 k;
    public boolean l;
    public final ArrayList m;
    public int n;
    public boolean o;
    public boolean p;
    public boolean q;
    public boolean r;
    public t16 s;
    public boolean t;
    public boolean u;
    public final z56 v;
    public final z56 w;
    public final yt3 x;

    public b66(Activity activity, boolean z2) {
        new ArrayList();
        this.m = new ArrayList();
        this.n = 0;
        this.o = true;
        this.r = true;
        this.v = new z56(this, (byte) 0);
        this.w = new z56(this, (byte) 1);
        this.x = new yt3((Object) this, (byte) 21);
        View decorView = activity.getWindow().getDecorView();
        c(decorView);
        if (!z2) {
            this.g = decorView.findViewById(R.id.content);
        }
    }

    public final void a(boolean z2) {
        r16 j;
        r16 r16Var;
        long j2;
        boolean z3 = this.q;
        if (z2) {
            if (!z3) {
                this.q = true;
                ActionBarOverlayLayout actionBarOverlayLayout = this.c;
                if (actionBarOverlayLayout != null) {
                    actionBarOverlayLayout.setShowingForActionMode(true);
                }
                f(false);
            }
        } else if (z3) {
            this.q = false;
            ActionBarOverlayLayout actionBarOverlayLayout2 = this.c;
            if (actionBarOverlayLayout2 != null) {
                actionBarOverlayLayout2.setShowingForActionMode(false);
            }
            f(false);
        }
        boolean isLaidOut = this.d.isLaidOut();
        p41 p41Var = this.e;
        if (isLaidOut) {
            if (z2) {
                mn5 mn5Var = (mn5) p41Var;
                j = j06.b(mn5Var.a);
                j.a(0.0f);
                j.c(100L);
                j.d(new ln5(mn5Var, 4));
                r16Var = this.f.j(0, 200L);
            } else {
                mn5 mn5Var2 = (mn5) p41Var;
                r16 b = j06.b(mn5Var2.a);
                b.a(1.0f);
                b.c(200L);
                b.d(new ln5(mn5Var2, 0));
                j = this.f.j(8, 100L);
                r16Var = b;
            }
            t16 t16Var = new t16();
            ArrayList arrayList = t16Var.a;
            arrayList.add(j);
            View view = (View) j.a.get();
            if (view != null) {
                j2 = view.animate().getDuration();
            } else {
                j2 = 0;
            }
            View view2 = (View) r16Var.a.get();
            if (view2 != null) {
                view2.animate().setStartDelay(j2);
            }
            arrayList.add(r16Var);
            t16Var.b();
            return;
        }
        if (z2) {
            ((mn5) p41Var).a.setVisibility(4);
            this.f.setVisibility(0);
        } else {
            ((mn5) p41Var).a.setVisibility(0);
            this.f.setVisibility(8);
        }
    }

    public final Context b() {
        Context context = this.b;
        if (context == null) {
            TypedValue typedValue = new TypedValue();
            this.a.getTheme().resolveAttribute(wibuku.app.wibuku.R.attr.actionBarWidgetTheme, typedValue, true);
            int i = typedValue.resourceId;
            if (i != 0) {
                ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(this.a, i);
                this.b = contextThemeWrapper;
                return contextThemeWrapper;
            }
            Context context2 = this.a;
            this.b = context2;
            return context2;
        }
        return context;
    }

    public final void c(View view) {
        String str;
        p41 wrapper;
        boolean z2;
        ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) view.findViewById(wibuku.app.wibuku.R.id.decor_content_parent);
        this.c = actionBarOverlayLayout;
        if (actionBarOverlayLayout != null) {
            actionBarOverlayLayout.setActionBarVisibilityCallback(this);
        }
        KeyEvent.Callback findViewById = view.findViewById(wibuku.app.wibuku.R.id.action_bar);
        if (findViewById instanceof p41) {
            wrapper = (p41) findViewById;
        } else if (findViewById instanceof Toolbar) {
            wrapper = ((Toolbar) findViewById).getWrapper();
        } else {
            if (findViewById != null) {
                str = findViewById.getClass().getSimpleName();
            } else {
                str = "null";
            }
            throw new IllegalStateException("Can't make a decor toolbar out of ".concat(str));
        }
        this.e = wrapper;
        this.f = (ActionBarContextView) view.findViewById(wibuku.app.wibuku.R.id.action_context_bar);
        ActionBarContainer actionBarContainer = (ActionBarContainer) view.findViewById(wibuku.app.wibuku.R.id.action_bar_container);
        this.d = actionBarContainer;
        p41 p41Var = this.e;
        if (p41Var != null && this.f != null && actionBarContainer != null) {
            Context context = ((mn5) p41Var).a.getContext();
            this.a = context;
            if ((((mn5) this.e).b & 4) != 0) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (z2) {
                this.h = true;
            }
            int i = context.getApplicationInfo().targetSdkVersion;
            this.e.getClass();
            e(context.getResources().getBoolean(wibuku.app.wibuku.R.bool.abc_action_bar_embed_tabs));
            TypedArray obtainStyledAttributes = this.a.obtainStyledAttributes(null, zf4.a, wibuku.app.wibuku.R.attr.actionBarStyle, 0);
            if (obtainStyledAttributes.getBoolean(14, false)) {
                ActionBarOverlayLayout actionBarOverlayLayout2 = this.c;
                if (actionBarOverlayLayout2.F) {
                    this.u = true;
                    actionBarOverlayLayout2.setHideOnContentScrollEnabled(true);
                } else {
                    yh.h("Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll");
                    return;
                }
            }
            int dimensionPixelSize = obtainStyledAttributes.getDimensionPixelSize(12, 0);
            if (dimensionPixelSize != 0) {
                ActionBarContainer actionBarContainer2 = this.d;
                WeakHashMap weakHashMap = j06.a;
                actionBarContainer2.setElevation(dimensionPixelSize);
            }
            obtainStyledAttributes.recycle();
            return;
        }
        yh.h(b66.class.getSimpleName().concat(" can only be used with a compatible window decor layout"));
    }

    public final void d(boolean z2) {
        int i;
        if (!this.h) {
            if (z2) {
                i = 4;
            } else {
                i = 0;
            }
            mn5 mn5Var = (mn5) this.e;
            int i2 = mn5Var.b;
            this.h = true;
            mn5Var.a((i & 4) | (i2 & (-5)));
        }
    }

    public final void e(boolean z2) {
        if (!z2) {
            ((mn5) this.e).getClass();
            this.d.setTabContainer(null);
        } else {
            this.d.setTabContainer(null);
            ((mn5) this.e).getClass();
        }
        this.e.getClass();
        ((mn5) this.e).a.setCollapsible(false);
        this.c.setHasNonEmbeddedTabs(false);
    }

    public final void f(boolean z2) {
        boolean z3;
        boolean z4 = this.p;
        if (!this.q && z4) {
            z3 = false;
        } else {
            z3 = true;
        }
        boolean z5 = this.r;
        byte b = 3;
        oa oaVar = null;
        yt3 yt3Var = this.x;
        View view = this.g;
        if (z3) {
            if (!z5) {
                this.r = true;
                t16 t16Var = this.s;
                if (t16Var != null) {
                    t16Var.a();
                }
                this.d.setVisibility(0);
                int i = this.n;
                z56 z56Var = this.w;
                if (i == 0 && (this.t || z2)) {
                    this.d.setTranslationY(0.0f);
                    float f = -this.d.getHeight();
                    if (z2) {
                        this.d.getLocationInWindow(new int[]{0, 0});
                        f -= r13[1];
                    }
                    this.d.setTranslationY(f);
                    t16 t16Var2 = new t16();
                    r16 b2 = j06.b(this.d);
                    b2.e(0.0f);
                    View view2 = (View) b2.a.get();
                    if (view2 != null) {
                        if (yt3Var != null) {
                            oaVar = new oa(yt3Var, view2, b);
                        }
                        view2.animate().setUpdateListener(oaVar);
                    }
                    boolean z6 = t16Var2.e;
                    ArrayList arrayList = t16Var2.a;
                    if (!z6) {
                        arrayList.add(b2);
                    }
                    if (this.o && view != null) {
                        view.setTranslationY(f);
                        r16 b3 = j06.b(view);
                        b3.e(0.0f);
                        if (!t16Var2.e) {
                            arrayList.add(b3);
                        }
                    }
                    boolean z7 = t16Var2.e;
                    if (!z7) {
                        t16Var2.c = z;
                    }
                    if (!z7) {
                        t16Var2.b = 250L;
                    }
                    if (!z7) {
                        t16Var2.d = z56Var;
                    }
                    this.s = t16Var2;
                    t16Var2.b();
                } else {
                    this.d.setAlpha(1.0f);
                    this.d.setTranslationY(0.0f);
                    if (this.o && view != null) {
                        view.setTranslationY(0.0f);
                    }
                    z56Var.f();
                }
                ActionBarOverlayLayout actionBarOverlayLayout = this.c;
                if (actionBarOverlayLayout != null) {
                    WeakHashMap weakHashMap = j06.a;
                    actionBarOverlayLayout.requestApplyInsets();
                    return;
                }
                return;
            }
            return;
        }
        if (z5) {
            this.r = false;
            t16 t16Var3 = this.s;
            if (t16Var3 != null) {
                t16Var3.a();
            }
            int i2 = this.n;
            z56 z56Var2 = this.v;
            if (i2 == 0 && (this.t || z2)) {
                this.d.setAlpha(1.0f);
                this.d.setTransitioning(true);
                t16 t16Var4 = new t16();
                float f2 = -this.d.getHeight();
                if (z2) {
                    this.d.getLocationInWindow(new int[]{0, 0});
                    f2 -= r13[1];
                }
                r16 b4 = j06.b(this.d);
                b4.e(f2);
                View view3 = (View) b4.a.get();
                if (view3 != null) {
                    if (yt3Var != null) {
                        oaVar = new oa(yt3Var, view3, b);
                    }
                    view3.animate().setUpdateListener(oaVar);
                }
                boolean z8 = t16Var4.e;
                ArrayList arrayList2 = t16Var4.a;
                if (!z8) {
                    arrayList2.add(b4);
                }
                if (this.o && view != null) {
                    r16 b5 = j06.b(view);
                    b5.e(f2);
                    if (!t16Var4.e) {
                        arrayList2.add(b5);
                    }
                }
                boolean z9 = t16Var4.e;
                if (!z9) {
                    t16Var4.c = y;
                }
                if (!z9) {
                    t16Var4.b = 250L;
                }
                if (!z9) {
                    t16Var4.d = z56Var2;
                }
                this.s = t16Var4;
                t16Var4.b();
                return;
            }
            z56Var2.f();
        }
    }

    public b66(Dialog dialog) {
        new ArrayList();
        this.m = new ArrayList();
        this.n = 0;
        this.o = true;
        this.r = true;
        this.v = new z56(this, (byte) 0);
        this.w = new z56(this, (byte) 1);
        this.x = new yt3((Object) this, (byte) 21);
        c(dialog.getWindow().getDecorView());
    }
}
