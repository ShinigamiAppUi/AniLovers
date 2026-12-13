package defpackage;

import java.lang.reflect.Method;

/* loaded from: classes.dex */
public final class ev5 extends gv5 {
    public final /* synthetic */ Method b;

    public ev5(Method method) {
        this.b = method;
    }

    @Override // defpackage.gv5
    public final Object a(Class cls) {
        String e = nb3.e(cls);
        if (e == null) {
            return this.b.invoke(null, cls, Object.class);
        }
        yh.g("UnsafeAllocator is used for non-instantiable type: ".concat(e));
        return null;
    }
}
