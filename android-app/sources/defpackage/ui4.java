package defpackage;

import android.os.Build;
import java.lang.reflect.Method;

/* loaded from: classes.dex */
public final class ui4 extends zq1 {
    @Override // defpackage.zq1
    public final Object k(Object obj, Method method, Object[] objArr) {
        if (Build.VERSION.SDK_INT >= 26) {
            return us2.g(obj, method, objArr);
        }
        yf2.t("Calling default methods on API 24 and 25 is not supported");
        return null;
    }

    @Override // defpackage.zq1
    public final boolean l(Method method) {
        return method.isDefault();
    }
}
