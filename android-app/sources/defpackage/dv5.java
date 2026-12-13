package defpackage;

import java.lang.reflect.Method;

/* loaded from: classes.dex */
public final class dv5 extends gv5 {
    public final /* synthetic */ Method b;
    public final /* synthetic */ int c;

    public dv5(int i, Method method) {
        this.b = method;
        this.c = i;
    }

    @Override // defpackage.gv5
    public final Object a(Class cls) {
        String e = nb3.e(cls);
        if (e == null) {
            return this.b.invoke(null, cls, Integer.valueOf(this.c));
        }
        yh.g("UnsafeAllocator is used for non-instantiable type: ".concat(e));
        return null;
    }
}
