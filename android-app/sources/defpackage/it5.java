package defpackage;

import android.graphics.Typeface;
import java.lang.reflect.Array;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* loaded from: classes.dex */
public final class it5 extends ht5 {
    @Override // defpackage.ht5
    public final Typeface C(Object obj) {
        try {
            Object newInstance = Array.newInstance((Class<?>) this.Q, 1);
            Array.set(newInstance, 0, obj);
            return (Typeface) this.W.invoke(null, newInstance, "sans-serif", -1, -1);
        } catch (IllegalAccessException | InvocationTargetException e) {
            yf2.r(e);
            return null;
        }
    }

    @Override // defpackage.ht5
    public final Method F(Class cls) {
        Class<?> cls2 = Array.newInstance((Class<?>) cls, 1).getClass();
        Class cls3 = Integer.TYPE;
        Method declaredMethod = Typeface.class.getDeclaredMethod("createFromFamiliesWithDefault", cls2, String.class, cls3, cls3);
        declaredMethod.setAccessible(true);
        return declaredMethod;
    }
}
