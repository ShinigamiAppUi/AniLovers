package defpackage;

import java.lang.reflect.Method;
import java.lang.reflect.Parameter;

/* loaded from: classes.dex */
public final class vi4 extends zq1 {
    @Override // defpackage.zq1
    public final String h(int i, Method method) {
        Parameter parameter = method.getParameters()[i];
        if (parameter.isNamePresent()) {
            return "parameter '" + parameter.getName() + '\'';
        }
        return super.h(i, method);
    }

    @Override // defpackage.zq1
    public final Object k(Object obj, Method method, Object[] objArr) {
        return us2.g(obj, method, objArr);
    }

    @Override // defpackage.zq1
    public final boolean l(Method method) {
        return method.isDefault();
    }
}
