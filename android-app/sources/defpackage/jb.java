package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ActionMode;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.SearchEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.view.accessibility.AccessibilityEvent;
import android.widget.PopupWindow;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.ViewStubCompat;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class jb implements Window.Callback {
    public boolean A;
    public boolean B;
    public boolean C;
    public final /* synthetic */ pb D;
    public final Window.Callback z;

    public jb(pb pbVar, Window.Callback callback) {
        this.D = pbVar;
        if (callback != null) {
            this.z = callback;
        } else {
            yh.l("Window callback may not be null");
            throw null;
        }
    }

    public final void a(Window.Callback callback) {
        try {
            this.A = true;
            callback.onContentChanged();
        } finally {
            this.A = false;
        }
    }

    public final boolean b(int i, Menu menu) {
        return this.z.onMenuOpened(i, menu);
    }

    public final void c(int i, Menu menu) {
        this.z.onPanelClosed(i, menu);
    }

    public final void d(List list, Menu menu, int i) {
        this.z.onProvideKeyboardShortcuts(list, menu, i);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        return this.z.dispatchGenericMotionEvent(motionEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        boolean z = this.B;
        Window.Callback callback = this.z;
        if (z) {
            return callback.dispatchKeyEvent(keyEvent);
        }
        if (!this.D.s(keyEvent) && !callback.dispatchKeyEvent(keyEvent)) {
            return false;
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0039, code lost:
    
        if (r0 != false) goto L32;
     */
    @Override // android.view.Window.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchKeyShortcutEvent(android.view.KeyEvent r6) {
        /*
            r5 = this;
            android.view.Window$Callback r0 = r5.z
            boolean r0 = r0.dispatchKeyShortcutEvent(r6)
            r1 = 1
            if (r0 != 0) goto L6a
            int r0 = r6.getKeyCode()
            pb r5 = r5.D
            r5.z()
            b66 r2 = r5.M
            r3 = 0
            if (r2 == 0) goto L3c
            a66 r2 = r2.i
            if (r2 != 0) goto L1d
        L1b:
            r0 = r3
            goto L39
        L1d:
            hl3 r2 = r2.C
            if (r2 == 0) goto L1b
            int r4 = r6.getDeviceId()
            android.view.KeyCharacterMap r4 = android.view.KeyCharacterMap.load(r4)
            int r4 = r4.getKeyboardType()
            if (r4 == r1) goto L31
            r4 = r1
            goto L32
        L31:
            r4 = r3
        L32:
            r2.setQwertyMode(r4)
            boolean r0 = r2.performShortcut(r0, r6, r3)
        L39:
            if (r0 == 0) goto L3c
            goto L6a
        L3c:
            ob r0 = r5.k0
            if (r0 == 0) goto L51
            int r2 = r6.getKeyCode()
            boolean r0 = r5.E(r0, r2, r6)
            if (r0 == 0) goto L51
            ob r5 = r5.k0
            if (r5 == 0) goto L6a
            r5.l = r1
            return r1
        L51:
            ob r0 = r5.k0
            if (r0 != 0) goto L69
            ob r0 = r5.y(r3)
            r5.F(r0, r6)
            int r2 = r6.getKeyCode()
            boolean r5 = r5.E(r0, r2, r6)
            r0.k = r3
            if (r5 == 0) goto L69
            goto L6a
        L69:
            return r3
        L6a:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jb.dispatchKeyShortcutEvent(android.view.KeyEvent):boolean");
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        return this.z.dispatchPopulateAccessibilityEvent(accessibilityEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return this.z.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchTrackballEvent(MotionEvent motionEvent) {
        return this.z.dispatchTrackballEvent(motionEvent);
    }

    @Override // android.view.Window.Callback
    public final void onActionModeFinished(ActionMode actionMode) {
        this.z.onActionModeFinished(actionMode);
    }

    @Override // android.view.Window.Callback
    public final void onActionModeStarted(ActionMode actionMode) {
        this.z.onActionModeStarted(actionMode);
    }

    @Override // android.view.Window.Callback
    public final void onAttachedToWindow() {
        this.z.onAttachedToWindow();
    }

    @Override // android.view.Window.Callback
    public final void onContentChanged() {
        if (this.A) {
            this.z.onContentChanged();
        }
    }

    @Override // android.view.Window.Callback
    public final boolean onCreatePanelMenu(int i, Menu menu) {
        if (i == 0 && !(menu instanceof hl3)) {
            return false;
        }
        return this.z.onCreatePanelMenu(i, menu);
    }

    @Override // android.view.Window.Callback
    public final View onCreatePanelView(int i) {
        return this.z.onCreatePanelView(i);
    }

    @Override // android.view.Window.Callback
    public final void onDetachedFromWindow() {
        this.z.onDetachedFromWindow();
    }

    @Override // android.view.Window.Callback
    public final boolean onMenuItemSelected(int i, MenuItem menuItem) {
        return this.z.onMenuItemSelected(i, menuItem);
    }

    @Override // android.view.Window.Callback
    public final boolean onMenuOpened(int i, Menu menu) {
        b(i, menu);
        if (i == 108) {
            pb pbVar = this.D;
            pbVar.z();
            b66 b66Var = pbVar.M;
            if (b66Var != null) {
                ArrayList arrayList = b66Var.m;
                if (true != b66Var.l) {
                    b66Var.l = true;
                    if (arrayList.size() > 0) {
                        throw lv0.h(0, arrayList);
                    }
                }
            }
        }
        return true;
    }

    @Override // android.view.Window.Callback
    public final void onPanelClosed(int i, Menu menu) {
        if (this.C) {
            this.z.onPanelClosed(i, menu);
            return;
        }
        c(i, menu);
        pb pbVar = this.D;
        if (i == 108) {
            pbVar.z();
            b66 b66Var = pbVar.M;
            if (b66Var != null) {
                ArrayList arrayList = b66Var.m;
                if (b66Var.l) {
                    b66Var.l = false;
                    if (arrayList.size() > 0) {
                        throw lv0.h(0, arrayList);
                    }
                    return;
                }
                return;
            }
            return;
        }
        if (i == 0) {
            ob y = pbVar.y(i);
            if (y.m) {
                pbVar.q(y, false);
            }
        }
    }

    @Override // android.view.Window.Callback
    public final void onPointerCaptureChanged(boolean z) {
        us2.k(this.z, z);
    }

    @Override // android.view.Window.Callback
    public final boolean onPreparePanel(int i, View view, Menu menu) {
        hl3 hl3Var;
        if (menu instanceof hl3) {
            hl3Var = (hl3) menu;
        } else {
            hl3Var = null;
        }
        if (i == 0 && hl3Var == null) {
            return false;
        }
        if (hl3Var != null) {
            hl3Var.W = true;
        }
        boolean onPreparePanel = this.z.onPreparePanel(i, view, menu);
        if (hl3Var != null) {
            hl3Var.W = false;
        }
        return onPreparePanel;
    }

    @Override // android.view.Window.Callback
    public final void onProvideKeyboardShortcuts(List list, Menu menu, int i) {
        hl3 hl3Var = this.D.y(0).h;
        if (hl3Var != null) {
            d(list, hl3Var, i);
        } else {
            d(list, menu, i);
        }
    }

    @Override // android.view.Window.Callback
    public final boolean onSearchRequested(SearchEvent searchEvent) {
        return this.z.onSearchRequested(searchEvent);
    }

    @Override // android.view.Window.Callback
    public final void onWindowAttributesChanged(WindowManager.LayoutParams layoutParams) {
        this.z.onWindowAttributesChanged(layoutParams);
    }

    @Override // android.view.Window.Callback
    public final void onWindowFocusChanged(boolean z) {
        this.z.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10, types: [q55, java.lang.Object, fl3, w3] */
    @Override // android.view.Window.Callback
    public final ActionMode onWindowStartingActionMode(ActionMode.Callback callback, int i) {
        boolean z;
        ViewGroup viewGroup;
        Context context;
        pb pbVar = this.D;
        Context context2 = pbVar.J;
        if (pbVar.X && i == 0) {
            fw4 fw4Var = new fw4(context2, callback);
            w3 w3Var = pbVar.S;
            if (w3Var != null) {
                w3Var.a();
            }
            t68 t68Var = new t68(pbVar, fw4Var, (byte) 4, false);
            pbVar.z();
            b66 b66Var = pbVar.M;
            byte b = 1;
            if (b66Var != null) {
                a66 a66Var = b66Var.i;
                if (a66Var != null) {
                    a66Var.a();
                }
                b66Var.c.setHideOnContentScrollEnabled(false);
                b66Var.f.e();
                a66 a66Var2 = new a66(b66Var, b66Var.f.getContext(), t68Var);
                hl3 hl3Var = a66Var2.C;
                hl3Var.w();
                try {
                    if (((fw4) a66Var2.D.A).M(a66Var2, hl3Var)) {
                        b66Var.i = a66Var2;
                        a66Var2.g();
                        b66Var.f.c(a66Var2);
                        b66Var.a(true);
                    } else {
                        a66Var2 = null;
                    }
                    pbVar.S = a66Var2;
                } finally {
                    hl3Var.v();
                }
            }
            if (pbVar.S == null) {
                r16 r16Var = pbVar.W;
                if (r16Var != null) {
                    r16Var.b();
                }
                w3 w3Var2 = pbVar.S;
                if (w3Var2 != null) {
                    w3Var2.a();
                }
                if (pbVar.T == null) {
                    if (pbVar.g0) {
                        TypedValue typedValue = new TypedValue();
                        Resources.Theme theme = context2.getTheme();
                        theme.resolveAttribute(R.attr.actionBarTheme, typedValue, true);
                        if (typedValue.resourceId != 0) {
                            Resources.Theme newTheme = context2.getResources().newTheme();
                            newTheme.setTo(theme);
                            newTheme.applyStyle(typedValue.resourceId, true);
                            vu0 vu0Var = new vu0(context2, 0);
                            vu0Var.getTheme().setTo(newTheme);
                            context2 = vu0Var;
                        }
                        pbVar.T = new ActionBarContextView(context2, null);
                        PopupWindow popupWindow = new PopupWindow(context2, (AttributeSet) null, R.attr.actionModePopupWindowStyle);
                        pbVar.U = popupWindow;
                        popupWindow.setWindowLayoutType(2);
                        pbVar.U.setContentView(pbVar.T);
                        pbVar.U.setWidth(-1);
                        context2.getTheme().resolveAttribute(R.attr.actionBarSize, typedValue, true);
                        pbVar.T.setContentHeight(TypedValue.complexToDimensionPixelSize(typedValue.data, context2.getResources().getDisplayMetrics()));
                        pbVar.U.setHeight(-2);
                        pbVar.V = new gb(pbVar, b);
                    } else {
                        ViewStubCompat viewStubCompat = (ViewStubCompat) pbVar.Z.findViewById(R.id.action_mode_bar_stub);
                        if (viewStubCompat != null) {
                            pbVar.z();
                            b66 b66Var2 = pbVar.M;
                            if (b66Var2 != null) {
                                context = b66Var2.b();
                            } else {
                                context = null;
                            }
                            if (context != null) {
                                context2 = context;
                            }
                            viewStubCompat.setLayoutInflater(LayoutInflater.from(context2));
                            pbVar.T = (ActionBarContextView) viewStubCompat.a();
                        }
                    }
                }
                if (pbVar.T != null) {
                    r16 r16Var2 = pbVar.W;
                    if (r16Var2 != null) {
                        r16Var2.b();
                    }
                    pbVar.T.e();
                    Context context3 = pbVar.T.getContext();
                    ActionBarContextView actionBarContextView = pbVar.T;
                    ?? obj = new Object();
                    obj.B = context3;
                    obj.C = actionBarContextView;
                    obj.D = t68Var;
                    hl3 hl3Var2 = new hl3(actionBarContextView.getContext());
                    hl3Var2.K = true;
                    obj.G = hl3Var2;
                    hl3Var2.D = obj;
                    if (((fw4) t68Var.A).M(obj, hl3Var2)) {
                        obj.g();
                        pbVar.T.c(obj);
                        pbVar.S = obj;
                        if (pbVar.Y && (viewGroup = pbVar.Z) != null && viewGroup.isLaidOut()) {
                            z = true;
                        } else {
                            z = false;
                        }
                        ActionBarContextView actionBarContextView2 = pbVar.T;
                        if (z) {
                            actionBarContextView2.setAlpha(0.0f);
                            r16 b2 = j06.b(pbVar.T);
                            b2.a(1.0f);
                            pbVar.W = b2;
                            b2.d(new hb(pbVar, b));
                        } else {
                            actionBarContextView2.setAlpha(1.0f);
                            pbVar.T.setVisibility(0);
                            if (pbVar.T.getParent() instanceof View) {
                                View view = (View) pbVar.T.getParent();
                                WeakHashMap weakHashMap = j06.a;
                                view.requestApplyInsets();
                            }
                        }
                        if (pbVar.U != null) {
                            pbVar.K.getDecorView().post(pbVar.V);
                        }
                    } else {
                        pbVar.S = null;
                    }
                }
                pbVar.H();
                pbVar.S = pbVar.S;
            }
            pbVar.H();
            w3 w3Var3 = pbVar.S;
            if (w3Var3 == null) {
                return null;
            }
            return fw4Var.A(w3Var3);
        }
        return this.z.onWindowStartingActionMode(callback, i);
    }

    @Override // android.view.Window.Callback
    public final boolean onSearchRequested() {
        return this.z.onSearchRequested();
    }

    @Override // android.view.Window.Callback
    public final ActionMode onWindowStartingActionMode(ActionMode.Callback callback) {
        return null;
    }
}
