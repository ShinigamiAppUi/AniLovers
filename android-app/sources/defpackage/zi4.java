package defpackage;

import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* loaded from: classes.dex */
public final class zi4 extends b41 {
    public final Method C = Class.class.getMethod("isRecord", null);
    public final Method D = Class.class.getMethod("getRecordComponents", null);
    public final Method E;
    public final Method F;

    public zi4() {
        Class<?> cls = Class.forName("java.lang.reflect.RecordComponent");
        this.E = cls.getMethod("getName", null);
        this.F = cls.getMethod("getType", null);
    }

    @Override // defpackage.b41
    public final Method b(Class cls, Field field) {
        try {
            return cls.getMethod(field.getName(), null);
        } catch (ReflectiveOperationException e) {
            js3.s("Unexpected ReflectiveOperationException occurred (Gson 2.15.0). To support Java records, reflection is utilized to read out information about records. All these invocations happens after it is established that records exist in the JVM. This exception is unexpected behavior.", e);
            return null;
        }
    }

    @Override // defpackage.b41
    public final Constructor c(Class cls) {
        try {
            Object[] objArr = (Object[]) this.D.invoke(cls, null);
            Class<?>[] clsArr = new Class[objArr.length];
            for (int i = 0; i < objArr.length; i++) {
                clsArr[i] = (Class) this.F.invoke(objArr[i], null);
            }
            return cls.getDeclaredConstructor(clsArr);
        } catch (ReflectiveOperationException e) {
            js3.s("Unexpected ReflectiveOperationException occurred (Gson 2.15.0). To support Java records, reflection is utilized to read out information about records. All these invocations happens after it is established that records exist in the JVM. This exception is unexpected behavior.", e);
            return null;
        }
    }

    @Override // defpackage.b41
    public final String[] f(Class cls) {
        try {
            Object[] objArr = (Object[]) this.D.invoke(cls, null);
            String[] strArr = new String[objArr.length];
            for (int i = 0; i < objArr.length; i++) {
                strArr[i] = (String) this.E.invoke(objArr[i], null);
            }
            return strArr;
        } catch (ReflectiveOperationException e) {
            js3.s("Unexpected ReflectiveOperationException occurred (Gson 2.15.0). To support Java records, reflection is utilized to read out information about records. All these invocations happens after it is established that records exist in the JVM. This exception is unexpected behavior.", e);
            return null;
        }
    }

    @Override // defpackage.b41
    public final boolean i(Class cls) {
        try {
            return ((Boolean) this.C.invoke(cls, null)).booleanValue();
        } catch (ReflectiveOperationException e) {
            js3.s("Unexpected ReflectiveOperationException occurred (Gson 2.15.0). To support Java records, reflection is utilized to read out information about records. All these invocations happens after it is established that records exist in the JVM. This exception is unexpected behavior.", e);
            return false;
        }
    }
}
