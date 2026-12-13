package defpackage;

import android.view.WindowInsets;
import android.view.WindowInsetsAnimation;
import android.view.WindowInsetsAnimation$Callback;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* loaded from: classes.dex */
public final class f66 extends WindowInsetsAnimation$Callback {
    public final ot9 a;
    public List b;
    public ArrayList c;
    public final HashMap d;

    public f66(ot9 ot9Var) {
        super(0);
        this.d = new HashMap();
        this.a = ot9Var;
    }

    public final i66 a(WindowInsetsAnimation windowInsetsAnimation) {
        HashMap hashMap = this.d;
        i66 i66Var = (i66) hashMap.get(windowInsetsAnimation);
        if (i66Var == null) {
            i66 i66Var2 = new i66(0, null, 0L);
            i66Var2.a = new g66(windowInsetsAnimation);
            hashMap.put(windowInsetsAnimation, i66Var2);
            return i66Var2;
        }
        return i66Var;
    }

    public final void onEnd(WindowInsetsAnimation windowInsetsAnimation) {
        this.a.h0(a(windowInsetsAnimation));
        this.d.remove(windowInsetsAnimation);
    }

    public final void onPrepare(WindowInsetsAnimation windowInsetsAnimation) {
        this.a.i0(a(windowInsetsAnimation));
    }

    public final WindowInsets onProgress(WindowInsets windowInsets, List list) {
        ArrayList arrayList = this.c;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList(list.size());
            this.c = arrayList2;
            this.b = Collections.unmodifiableList(arrayList2);
        } else {
            arrayList.clear();
        }
        for (int size = list.size() - 1; size >= 0; size--) {
            WindowInsetsAnimation windowInsetsAnimation = (WindowInsetsAnimation) list.get(size);
            i66 a = a(windowInsetsAnimation);
            a.a.e(windowInsetsAnimation.getFraction());
            this.c.add(a);
        }
        return this.a.j0(c76.g(null, windowInsets), this.b).f();
    }

    public final WindowInsetsAnimation.Bounds onStart(WindowInsetsAnimation windowInsetsAnimation, WindowInsetsAnimation.Bounds bounds) {
        jy3 k0 = this.a.k0(a(windowInsetsAnimation), new jy3(bounds));
        k0.getClass();
        p7.d();
        return p7.a(((os2) k0.A).e(), ((os2) k0.B).e());
    }
}
