package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.WindowInsets;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.WeakHashMap;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public abstract class j06 {
    public static WeakHashMap a = null;
    public static Field b = null;
    public static boolean c = false;
    public static final int[] d = {R.id.accessibility_custom_action_0, R.id.accessibility_custom_action_1, R.id.accessibility_custom_action_2, R.id.accessibility_custom_action_3, R.id.accessibility_custom_action_4, R.id.accessibility_custom_action_5, R.id.accessibility_custom_action_6, R.id.accessibility_custom_action_7, R.id.accessibility_custom_action_8, R.id.accessibility_custom_action_9, R.id.accessibility_custom_action_10, R.id.accessibility_custom_action_11, R.id.accessibility_custom_action_12, R.id.accessibility_custom_action_13, R.id.accessibility_custom_action_14, R.id.accessibility_custom_action_15, R.id.accessibility_custom_action_16, R.id.accessibility_custom_action_17, R.id.accessibility_custom_action_18, R.id.accessibility_custom_action_19, R.id.accessibility_custom_action_20, R.id.accessibility_custom_action_21, R.id.accessibility_custom_action_22, R.id.accessibility_custom_action_23, R.id.accessibility_custom_action_24, R.id.accessibility_custom_action_25, R.id.accessibility_custom_action_26, R.id.accessibility_custom_action_27, R.id.accessibility_custom_action_28, R.id.accessibility_custom_action_29, R.id.accessibility_custom_action_30, R.id.accessibility_custom_action_31};
    public static final xz5 e = new xz5();

    public static void a(View view, ViewGroup viewGroup) {
        viewGroup.getOverlay().add(view);
        View view2 = (View) view.getParent();
        view2.getClass();
        view2.setTag(R.id.view_tree_disjoint_parent, viewGroup);
    }

    public static r16 b(View view) {
        WeakHashMap weakHashMap = a;
        if (weakHashMap == null) {
            weakHashMap = new WeakHashMap();
            a = weakHashMap;
        }
        r16 r16Var = (r16) weakHashMap.get(view);
        if (r16Var == null) {
            r16 r16Var2 = new r16(view);
            a.put(view, r16Var2);
            return r16Var2;
        }
        return r16Var;
    }

    public static void c(View view, c76 c76Var) {
        WindowInsets a2;
        WindowInsets f = c76Var.f();
        if (f != null) {
            if (Build.VERSION.SDK_INT >= 30) {
                a2 = g06.a(view, f);
            } else {
                a2 = yz5.a(view, f);
            }
            if (!a2.equals(f)) {
                c76.g(view, a2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object, i06] */
    public static boolean d(View view, KeyEvent keyEvent) {
        if (Build.VERSION.SDK_INT < 28) {
            ArrayList arrayList = i06.d;
            i06 i06Var = (i06) view.getTag(R.id.tag_unhandled_key_event_manager);
            i06 i06Var2 = i06Var;
            if (i06Var == null) {
                ?? obj = new Object();
                obj.a = null;
                obj.b = null;
                obj.c = null;
                view.setTag(R.id.tag_unhandled_key_event_manager, obj);
                i06Var2 = obj;
            }
            if (keyEvent.getAction() == 0) {
                WeakHashMap weakHashMap = i06Var2.a;
                if (weakHashMap != null) {
                    weakHashMap.clear();
                }
                ArrayList arrayList2 = i06.d;
                if (!arrayList2.isEmpty()) {
                    synchronized (arrayList2) {
                        try {
                            if (i06Var2.a == null) {
                                i06Var2.a = new WeakHashMap();
                            }
                            for (int size = arrayList2.size() - 1; size >= 0; size--) {
                                ArrayList arrayList3 = i06.d;
                                View view2 = (View) ((WeakReference) arrayList3.get(size)).get();
                                if (view2 == null) {
                                    arrayList3.remove(size);
                                } else {
                                    i06Var2.a.put(view2, Boolean.TRUE);
                                    for (ViewParent parent = view2.getParent(); parent instanceof View; parent = parent.getParent()) {
                                        i06Var2.a.put((View) parent, Boolean.TRUE);
                                    }
                                }
                            }
                        } finally {
                        }
                    }
                }
            }
            View a2 = i06Var2.a(view);
            if (keyEvent.getAction() == 0) {
                int keyCode = keyEvent.getKeyCode();
                if (a2 != null && !KeyEvent.isModifierKey(keyCode)) {
                    SparseArray sparseArray = i06Var2.b;
                    if (sparseArray == null) {
                        sparseArray = new SparseArray();
                        i06Var2.b = sparseArray;
                    }
                    sparseArray.put(keyCode, new WeakReference(a2));
                }
            }
            if (a2 != null) {
                return true;
            }
            return false;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object, i06] */
    public static boolean e(View view, KeyEvent keyEvent) {
        ArrayList arrayList;
        int size;
        int indexOfKey;
        if (Build.VERSION.SDK_INT < 28) {
            ArrayList arrayList2 = i06.d;
            i06 i06Var = (i06) view.getTag(R.id.tag_unhandled_key_event_manager);
            WeakReference weakReference = null;
            i06 i06Var2 = i06Var;
            if (i06Var == null) {
                ?? obj = new Object();
                obj.a = null;
                obj.b = null;
                obj.c = null;
                view.setTag(R.id.tag_unhandled_key_event_manager, obj);
                i06Var2 = obj;
            }
            WeakReference weakReference2 = i06Var2.c;
            if (weakReference2 == null || weakReference2.get() != keyEvent) {
                i06Var2.c = new WeakReference(keyEvent);
                SparseArray sparseArray = i06Var2.b;
                if (sparseArray == null) {
                    sparseArray = new SparseArray();
                    i06Var2.b = sparseArray;
                }
                if (keyEvent.getAction() == 1 && (indexOfKey = sparseArray.indexOfKey(keyEvent.getKeyCode())) >= 0) {
                    weakReference = (WeakReference) sparseArray.valueAt(indexOfKey);
                    sparseArray.removeAt(indexOfKey);
                }
                if (weakReference == null) {
                    weakReference = (WeakReference) sparseArray.get(keyEvent.getKeyCode());
                }
                if (weakReference != null) {
                    View view2 = (View) weakReference.get();
                    if (view2 == null || !view2.isAttachedToWindow() || (arrayList = (ArrayList) view2.getTag(R.id.tag_unhandled_key_listeners)) == null || (size = arrayList.size() - 1) < 0) {
                        return true;
                    }
                    throw lv0.h(size, arrayList);
                }
                return false;
            }
            return false;
        }
        return false;
    }

    public static View.AccessibilityDelegate f(View view) {
        if (Build.VERSION.SDK_INT >= 29) {
            return f06.a(view);
        }
        if (!c) {
            if (b == null) {
                try {
                    Field declaredField = View.class.getDeclaredField("mAccessibilityDelegate");
                    b = declaredField;
                    declaredField.setAccessible(true);
                } catch (Throwable unused) {
                    c = true;
                    return null;
                }
            }
            try {
                Object obj = b.get(view);
                if (obj instanceof View.AccessibilityDelegate) {
                    return (View.AccessibilityDelegate) obj;
                }
                return null;
            } catch (Throwable unused2) {
                c = true;
                return null;
            }
        }
        return null;
    }

    public static CharSequence g(View view) {
        Object tag;
        if (Build.VERSION.SDK_INT >= 28) {
            tag = e06.a(view);
        } else {
            tag = view.getTag(R.id.tag_accessibility_pane_title);
            if (!CharSequence.class.isInstance(tag)) {
                tag = null;
            }
        }
        return (CharSequence) tag;
    }

    public static ArrayList h(View view) {
        ArrayList arrayList = (ArrayList) view.getTag(R.id.tag_accessibility_actions);
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList();
            view.setTag(R.id.tag_accessibility_actions, arrayList2);
            return arrayList2;
        }
        return arrayList;
    }

    public static String[] i(ub ubVar) {
        if (Build.VERSION.SDK_INT >= 31) {
            return h06.a(ubVar);
        }
        return (String[]) ubVar.getTag(R.id.tag_on_receive_content_mime_types);
    }

    public static void j(View view, int i) {
        boolean z;
        AccessibilityManager accessibilityManager = (AccessibilityManager) view.getContext().getSystemService("accessibility");
        if (accessibilityManager.isEnabled()) {
            if (g(view) != null && view.isShown() && view.getWindowVisibility() == 0) {
                z = true;
            } else {
                z = false;
            }
            int i2 = 32;
            if (view.getAccessibilityLiveRegion() == 0 && !z) {
                if (i == 32) {
                    AccessibilityEvent obtain = AccessibilityEvent.obtain();
                    view.onInitializeAccessibilityEvent(obtain);
                    obtain.setEventType(32);
                    obtain.setContentChangeTypes(i);
                    obtain.setSource(view);
                    view.onPopulateAccessibilityEvent(obtain);
                    obtain.getText().add(g(view));
                    accessibilityManager.sendAccessibilityEvent(obtain);
                    return;
                }
                if (view.getParent() != null) {
                    try {
                        view.getParent().notifySubtreeAccessibilityStateChanged(view, view, i);
                        return;
                    } catch (AbstractMethodError e2) {
                        Log.e("ViewCompat", view.getParent().getClass().getSimpleName().concat(" does not fully implement ViewParent"), e2);
                        return;
                    }
                }
                return;
            }
            AccessibilityEvent obtain2 = AccessibilityEvent.obtain();
            if (!z) {
                i2 = 2048;
            }
            obtain2.setEventType(i2);
            obtain2.setContentChangeTypes(i);
            if (z) {
                obtain2.getText().add(g(view));
                if (view.getImportantForAccessibility() == 0) {
                    view.setImportantForAccessibility(1);
                }
            }
            view.sendAccessibilityEventUnchecked(obtain2);
        }
    }

    public static ku0 k(ub ubVar, ku0 ku0Var) {
        if (Log.isLoggable("ViewCompat", 3)) {
            Log.d("ViewCompat", "performReceiveContent: " + ku0Var + ", view=" + ubVar.getClass().getSimpleName() + "[" + ubVar.getId() + "]");
        }
        if (Build.VERSION.SDK_INT >= 31) {
            return h06.b(ubVar, ku0Var);
        }
        if (((eh5) ubVar.getTag(R.id.tag_on_receive_content_listener)) != null) {
            ku0 a2 = eh5.a(ubVar, ku0Var);
            if (a2 == null) {
                return null;
            }
            return ubVar.b(a2);
        }
        return ubVar.b(ku0Var);
    }

    public static void l(View view, int i) {
        ArrayList h = h(view);
        for (int i2 = 0; i2 < h.size(); i2++) {
            if (((n2) h.get(i2)).a() == i) {
                h.remove(i2);
                return;
            }
        }
    }

    public static void m(View view, n2 n2Var, c3 c3Var) {
        m2 m2Var;
        n2 n2Var2 = new n2(null, n2Var.b, null, c3Var, n2Var.c);
        View.AccessibilityDelegate f = f(view);
        if (f == null) {
            m2Var = null;
        } else if (f instanceof l2) {
            m2Var = ((l2) f).a;
        } else {
            m2Var = new m2(f);
        }
        if (m2Var == null) {
            m2Var = new m2();
        }
        o(view, m2Var);
        l(view, n2Var2.a());
        h(view).add(n2Var2);
        j(view, 0);
    }

    public static void n(View view, Context context, int[] iArr, AttributeSet attributeSet, TypedArray typedArray, int i) {
        if (Build.VERSION.SDK_INT >= 29) {
            f06.b(view, context, iArr, attributeSet, typedArray, i, 0);
        }
    }

    public static void o(View view, m2 m2Var) {
        l2 l2Var;
        if (m2Var == null && (f(view) instanceof l2)) {
            m2Var = new m2();
        }
        if (view.getImportantForAccessibility() == 0) {
            view.setImportantForAccessibility(1);
        }
        if (m2Var == null) {
            l2Var = null;
        } else {
            l2Var = m2Var.b;
        }
        view.setAccessibilityDelegate(l2Var);
    }

    public static void p(View view, CharSequence charSequence) {
        boolean z;
        new wz5(R.id.tag_accessibility_pane_title, CharSequence.class, 8, 28, (byte) 1).a(view, charSequence);
        xz5 xz5Var = e;
        if (charSequence != null) {
            WeakHashMap weakHashMap = xz5Var.z;
            if (view.isShown() && view.getWindowVisibility() == 0) {
                z = true;
            } else {
                z = false;
            }
            weakHashMap.put(view, Boolean.valueOf(z));
            view.addOnAttachStateChangeListener(xz5Var);
            if (view.isAttachedToWindow()) {
                view.getViewTreeObserver().addOnGlobalLayoutListener(xz5Var);
                return;
            }
            return;
        }
        xz5Var.z.remove(view);
        view.removeOnAttachStateChangeListener(xz5Var);
        view.getViewTreeObserver().removeOnGlobalLayoutListener(xz5Var);
    }
}
