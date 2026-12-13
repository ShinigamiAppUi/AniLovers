package defpackage;

import android.view.ViewGroup;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public abstract class eq5 {
    public static final sk a = new sk();
    public static final ThreadLocal b = new ThreadLocal();
    public static final ArrayList c = new ArrayList();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v6, types: [android.view.ViewTreeObserver$OnPreDrawListener, dq5, java.lang.Object, android.view.View$OnAttachStateChangeListener] */
    public static void a(ViewGroup viewGroup, zp5 zp5Var) {
        ArrayList arrayList = c;
        if (!arrayList.contains(viewGroup) && viewGroup.isLaidOut()) {
            arrayList.add(viewGroup);
            if (zp5Var == null) {
                zp5Var = a;
            }
            zp5 clone = zp5Var.clone();
            ArrayList arrayList2 = (ArrayList) b().get(viewGroup);
            if (arrayList2 != null && arrayList2.size() > 0) {
                int size = arrayList2.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList2.get(i);
                    i++;
                    ((zp5) obj).A(viewGroup);
                }
            }
            clone.h(viewGroup, true);
            if (viewGroup.getTag(R.id.transition_current_scene) == null) {
                viewGroup.setTag(R.id.transition_current_scene, null);
                ?? obj2 = new Object();
                obj2.z = clone;
                obj2.A = viewGroup;
                viewGroup.addOnAttachStateChangeListener(obj2);
                viewGroup.getViewTreeObserver().addOnPreDrawListener(obj2);
                return;
            }
            uq1.f();
        }
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [re, g15, java.lang.Object] */
    public static re b() {
        re reVar;
        ThreadLocal threadLocal = b;
        WeakReference weakReference = (WeakReference) threadLocal.get();
        if (weakReference != null && (reVar = (re) weakReference.get()) != null) {
            return reVar;
        }
        ?? g15Var = new g15(0);
        threadLocal.set(new WeakReference(g15Var));
        return g15Var;
    }
}
