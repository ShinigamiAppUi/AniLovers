package defpackage;

import android.graphics.Rect;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.ArrayList;
import java.util.Collections;
import java.util.WeakHashMap;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public abstract class cq1 extends m2 {
    public static final Rect n = new Rect(Integer.MAX_VALUE, Integer.MAX_VALUE, PartialAnimeDetail.UNKNOWN_SCHEDULE, PartialAnimeDetail.UNKNOWN_SCHEDULE);
    public static final p9a o;
    public static final s9a p;
    public final AccessibilityManager h;
    public final View i;
    public bq1 j;
    public final Rect d = new Rect();
    public final Rect e = new Rect();
    public final Rect f = new Rect();
    public final int[] g = new int[2];
    public int k = PartialAnimeDetail.UNKNOWN_SCHEDULE;
    public int l = PartialAnimeDetail.UNKNOWN_SCHEDULE;
    public int m = PartialAnimeDetail.UNKNOWN_SCHEDULE;

    static {
        byte b = 29;
        o = new p9a(b);
        p = new s9a(b);
    }

    public cq1(View view) {
        this.i = view;
        this.h = (AccessibilityManager) view.getContext().getSystemService("accessibility");
        view.setFocusable(true);
        if (view.getImportantForAccessibility() == 0) {
            view.setImportantForAccessibility(1);
        }
    }

    @Override // defpackage.m2
    public final yt3 b(View view) {
        bq1 bq1Var = this.j;
        if (bq1Var == null) {
            bq1 bq1Var2 = new bq1(this);
            this.j = bq1Var2;
            return bq1Var2;
        }
        return bq1Var;
    }

    @Override // defpackage.m2
    public final void d(View view, s2 s2Var) {
        this.a.onInitializeAccessibilityNodeInfo(view, s2Var.a);
        s(s2Var);
    }

    public final boolean j(int i) {
        if (this.l != i) {
            return false;
        }
        this.l = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        u(i, false);
        w(i, 8);
        return true;
    }

    public final AccessibilityEvent k(int i, int i2) {
        View view = this.i;
        if (i != -1) {
            AccessibilityEvent obtain = AccessibilityEvent.obtain(i2);
            s2 q = q(i);
            obtain.getText().add(q.f());
            AccessibilityNodeInfo accessibilityNodeInfo = q.a;
            obtain.setContentDescription(accessibilityNodeInfo.getContentDescription());
            obtain.setScrollable(accessibilityNodeInfo.isScrollable());
            obtain.setPassword(accessibilityNodeInfo.isPassword());
            obtain.setEnabled(accessibilityNodeInfo.isEnabled());
            obtain.setChecked(accessibilityNodeInfo.isChecked());
            if (obtain.getText().isEmpty() && obtain.getContentDescription() == null) {
                js3.y("Callbacks must add text or a content description in populateEventForVirtualViewId()");
                return null;
            }
            obtain.setClassName(accessibilityNodeInfo.getClassName());
            obtain.setSource(view, i);
            obtain.setPackageName(view.getContext().getPackageName());
            return obtain;
        }
        AccessibilityEvent obtain2 = AccessibilityEvent.obtain(i2);
        view.onInitializeAccessibilityEvent(obtain2);
        return obtain2;
    }

    public final s2 l(int i) {
        boolean z;
        AccessibilityNodeInfo obtain = AccessibilityNodeInfo.obtain();
        s2 s2Var = new s2(obtain);
        obtain.setEnabled(true);
        obtain.setFocusable(true);
        s2Var.j("android.view.View");
        Rect rect = n;
        s2Var.i(rect);
        obtain.setBoundsInScreen(rect);
        View view = this.i;
        obtain.setParent(view);
        t(i, s2Var);
        if (s2Var.f() == null && obtain.getContentDescription() == null) {
            js3.y("Callbacks must add text or a content description in populateNodeForVirtualViewId()");
            return null;
        }
        Rect rect2 = this.e;
        obtain.getBoundsInParent(rect2);
        Rect rect3 = this.d;
        obtain.getBoundsInScreen(rect3);
        if (rect2.equals(rect) && rect3.equals(rect)) {
            js3.y("Callbacks must set parent bounds or screen bounds in populateNodeForVirtualViewId()");
            return null;
        }
        int actions = obtain.getActions();
        if ((actions & 64) == 0) {
            if ((actions & 128) == 0) {
                obtain.setPackageName(view.getContext().getPackageName());
                s2Var.b = i;
                obtain.setSource(view, i);
                if (this.k == i) {
                    obtain.setAccessibilityFocused(true);
                    s2Var.a(128);
                } else {
                    obtain.setAccessibilityFocused(false);
                    s2Var.a(64);
                }
                if (this.l == i) {
                    z = true;
                } else {
                    z = false;
                }
                if (z) {
                    s2Var.a(2);
                } else if (obtain.isFocusable()) {
                    s2Var.a(1);
                }
                obtain.setFocused(z);
                int[] iArr = this.g;
                view.getLocationOnScreen(iArr);
                if (rect3.equals(rect)) {
                    s2Var.i(rect2);
                    Rect rect4 = new Rect();
                    rect4.set(rect2);
                    view.getLocationOnScreen(iArr);
                    rect4.offset(iArr[0] - view.getScrollX(), iArr[1] - view.getScrollY());
                    obtain.setBoundsInScreen(rect4);
                    obtain.getBoundsInScreen(rect3);
                }
                Rect rect5 = this.f;
                if (view.getLocalVisibleRect(rect5)) {
                    rect5.offset(iArr[0] - view.getScrollX(), iArr[1] - view.getScrollY());
                    if (rect3.intersect(rect5)) {
                        obtain.setBoundsInScreen(rect3);
                        if (!rect3.isEmpty() && view.getWindowVisibility() == 0) {
                            Object parent = view.getParent();
                            while (true) {
                                if (parent instanceof View) {
                                    View view2 = (View) parent;
                                    if (view2.getAlpha() <= 0.0f || view2.getVisibility() != 0) {
                                        break;
                                    }
                                    parent = view2.getParent();
                                } else if (parent != null) {
                                    s2Var.a.setVisibleToUser(true);
                                }
                            }
                        }
                    }
                }
                return s2Var;
            }
            js3.y("Callbacks must not add ACTION_CLEAR_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()");
            return null;
        }
        js3.y("Callbacks must not add ACTION_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()");
        return null;
    }

    public final boolean m(MotionEvent motionEvent) {
        int i;
        AccessibilityManager accessibilityManager = this.h;
        if (accessibilityManager.isEnabled() && accessibilityManager.isTouchExplorationEnabled()) {
            int action = motionEvent.getAction();
            if (action != 7 && action != 9) {
                if (action == 10 && (i = this.m) != Integer.MIN_VALUE) {
                    if (i != Integer.MIN_VALUE) {
                        this.m = PartialAnimeDetail.UNKNOWN_SCHEDULE;
                        w(PartialAnimeDetail.UNKNOWN_SCHEDULE, 128);
                        w(i, 256);
                        return true;
                    }
                } else {
                    return false;
                }
            } else {
                int n2 = n(motionEvent.getX(), motionEvent.getY());
                int i2 = this.m;
                if (i2 != n2) {
                    this.m = n2;
                    w(n2, 128);
                    w(i2, 256);
                }
                if (n2 == Integer.MIN_VALUE) {
                    return false;
                }
            }
            return true;
        }
        return false;
    }

    public abstract int n(float f, float f2);

    public abstract void o(ArrayList arrayList);

    public final boolean p(int i, Rect rect) {
        s2 s2Var;
        boolean z;
        int i2;
        Object obj;
        s2 s2Var2;
        int lastIndexOf;
        Object obj2;
        ArrayList arrayList = new ArrayList();
        o(arrayList);
        p35 p35Var = new p35(0);
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            p35Var.c(((Integer) arrayList.get(i3)).intValue(), l(((Integer) arrayList.get(i3)).intValue()));
        }
        int i4 = this.l;
        int i5 = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        if (i4 == Integer.MIN_VALUE) {
            s2Var = null;
        } else {
            s2Var = (s2) lo.h(p35Var, i4);
        }
        p9a p9aVar = o;
        s9a s9aVar = p;
        View view = this.i;
        int i6 = -1;
        if (i != 1 && i != 2) {
            if (i != 17 && i != 33 && i != 66 && i != 130) {
                yh.l("direction must be one of {FOCUS_FORWARD, FOCUS_BACKWARD, FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                return false;
            }
            Rect rect2 = new Rect();
            int i7 = this.l;
            if (i7 != Integer.MIN_VALUE) {
                q(i7).a.getBoundsInScreen(rect2);
            } else if (rect != null) {
                rect2.set(rect);
            } else {
                int width = view.getWidth();
                int height = view.getHeight();
                if (i != 17) {
                    if (i != 33) {
                        if (i != 66) {
                            if (i == 130) {
                                rect2.set(0, -1, width, -1);
                            } else {
                                yh.l("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                                return false;
                            }
                        } else {
                            rect2.set(-1, 0, -1, height);
                        }
                    } else {
                        rect2.set(0, height, width, height);
                    }
                } else {
                    rect2.set(width, 0, width, height);
                }
            }
            Rect rect3 = new Rect(rect2);
            if (i != 17) {
                if (i != 33) {
                    if (i != 66) {
                        if (i == 130) {
                            rect3.offset(0, -(rect2.height() + 1));
                        } else {
                            yh.l("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                            return false;
                        }
                    } else {
                        rect3.offset(-(rect2.width() + 1), 0);
                    }
                } else {
                    rect3.offset(0, rect2.height() + 1);
                }
            } else {
                rect3.offset(rect2.width() + 1, 0);
            }
            s9aVar.getClass();
            int d = p35Var.d();
            Rect rect4 = new Rect();
            s2Var2 = null;
            for (int i8 = 0; i8 < d; i8++) {
                s2 s2Var3 = (s2) p35Var.e(i8);
                if (s2Var3 != s2Var) {
                    p9aVar.getClass();
                    s2Var3.a.getBoundsInScreen(rect4);
                    if (z13.s(i, rect2, rect4)) {
                        if (z13.s(i, rect2, rect3) && !z13.c(i, rect2, rect4, rect3)) {
                            if (!z13.c(i, rect2, rect3, rect4)) {
                                int t = z13.t(i, rect2, rect4);
                                int u = z13.u(i, rect2, rect4);
                                int i9 = (u * u) + (t * 13 * t);
                                int t2 = z13.t(i, rect2, rect3);
                                int u2 = z13.u(i, rect2, rect3);
                                if (i9 >= (u2 * u2) + (t2 * 13 * t2)) {
                                }
                            }
                        }
                        rect3.set(rect4);
                        s2Var2 = s2Var3;
                    }
                }
            }
            i2 = 0;
        } else {
            if (view.getLayoutDirection() == 1) {
                z = true;
            } else {
                z = false;
            }
            s9aVar.getClass();
            int d2 = p35Var.d();
            ArrayList arrayList2 = new ArrayList(d2);
            for (int i10 = 0; i10 < d2; i10++) {
                arrayList2.add((s2) p35Var.e(i10));
            }
            Collections.sort(arrayList2, new sx1(z, p9aVar));
            if (i != 1) {
                if (i == 2) {
                    int size = arrayList2.size();
                    if (s2Var == null) {
                        lastIndexOf = -1;
                    } else {
                        lastIndexOf = arrayList2.lastIndexOf(s2Var);
                    }
                    int i11 = lastIndexOf + 1;
                    if (i11 < size) {
                        obj2 = arrayList2.get(i11);
                    } else {
                        obj2 = null;
                    }
                    i2 = 0;
                    obj = obj2;
                } else {
                    yh.l("direction must be one of {FOCUS_FORWARD, FOCUS_BACKWARD}.");
                    return false;
                }
            } else {
                i2 = 0;
                int size2 = arrayList2.size();
                if (s2Var != null) {
                    size2 = arrayList2.indexOf(s2Var);
                }
                int i12 = size2 - 1;
                if (i12 >= 0) {
                    obj = arrayList2.get(i12);
                } else {
                    obj = null;
                }
            }
            s2Var2 = (s2) obj;
        }
        s2 s2Var4 = s2Var2;
        if (s2Var4 != null) {
            if (p35Var.z) {
                lo.l(p35Var);
            }
            int i13 = p35Var.C;
            int i14 = i2;
            while (true) {
                if (i14 >= i13) {
                    break;
                }
                if (p35Var.B[i14] == s2Var4) {
                    i6 = i14;
                    break;
                }
                i14++;
            }
            i5 = p35Var.b(i6);
        }
        return v(i5);
    }

    public final s2 q(int i) {
        if (i == -1) {
            View view = this.i;
            AccessibilityNodeInfo obtain = AccessibilityNodeInfo.obtain(view);
            s2 s2Var = new s2(obtain);
            WeakHashMap weakHashMap = j06.a;
            view.onInitializeAccessibilityNodeInfo(obtain);
            ArrayList arrayList = new ArrayList();
            o(arrayList);
            if (obtain.getChildCount() > 0 && arrayList.size() > 0) {
                js3.y("Views cannot have both real and virtual children");
                return null;
            }
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                s2Var.a.addChild(view, ((Integer) arrayList.get(i2)).intValue());
            }
            return s2Var;
        }
        return l(i);
    }

    public abstract boolean r(int i, int i2, Bundle bundle);

    public abstract void t(int i, s2 s2Var);

    public final boolean v(int i) {
        int i2;
        View view = this.i;
        if ((view.isFocused() || view.requestFocus()) && (i2 = this.l) != i) {
            if (i2 != Integer.MIN_VALUE) {
                j(i2);
            }
            if (i == Integer.MIN_VALUE) {
                return false;
            }
            this.l = i;
            u(i, true);
            w(i, 8);
            return true;
        }
        return false;
    }

    public final void w(int i, int i2) {
        View view;
        ViewParent parent;
        if (i != Integer.MIN_VALUE && this.h.isEnabled() && (parent = (view = this.i).getParent()) != null) {
            parent.requestSendAccessibilityEvent(view, k(i, i2));
        }
    }

    public void s(s2 s2Var) {
    }

    public void u(int i, boolean z) {
    }
}
