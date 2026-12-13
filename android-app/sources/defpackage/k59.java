package defpackage;

import android.content.Context;
import android.view.View;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes.dex */
public final class k59 {
    public final Set a;
    public final u59 b;

    public k59(u59 u59Var, Set set) {
        this.a = set;
        this.b = u59Var;
    }

    public final HashMap a() {
        HashMap hashMap = new HashMap();
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((l59) it.next()).c(hashMap);
        }
        return hashMap;
    }

    public final HashMap b(Context context, View view) {
        HashMap hashMap = new HashMap();
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((l59) it.next()).d(hashMap, context, view);
        }
        return hashMap;
    }

    public final HashMap c() {
        HashMap hashMap = new HashMap();
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((l59) it.next()).b(hashMap);
        }
        return hashMap;
    }
}
