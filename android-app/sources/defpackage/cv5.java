package defpackage;

import java.lang.reflect.Method;

/* loaded from: classes.dex */
public final class cv5 extends gv5 {
    public final /* synthetic */ Method b;
    public final /* synthetic */ Object c;

    public cv5(Method method, Object obj) {
        this.b = method;
        this.c = obj;
    }

    @Override // defpackage.gv5
    public final Object a(Class cls) {
        String e = nb3.e(cls);
        if (e == null) {
            return this.b.invoke(this.c, cls);
        }
        yh.g("UnsafeAllocator is used for non-instantiable type: ".concat(e));
        return null;
    }
}
