package defpackage;

import java.io.Serializable;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import wibuku.app.wibuku.model.clan.ClanIdentityField;

/* loaded from: classes.dex */
public abstract class ap implements wu0, ew0, Serializable {
    private final wu0<Object> completion;

    public ap(wu0 wu0Var) {
        this.completion = wu0Var;
    }

    public wu0<qu5> create(wu0<?> wu0Var) {
        wu0Var.getClass();
        throw new UnsupportedOperationException("create(Continuation) has not been overridden");
    }

    @Override // defpackage.ew0
    public ew0 getCallerFrame() {
        wu0<Object> wu0Var = this.completion;
        if (wu0Var instanceof ew0) {
            return (ew0) wu0Var;
        }
        return null;
    }

    public final wu0<Object> getCompletion() {
        return this.completion;
    }

    public StackTraceElement getStackTraceElement() {
        int i;
        String str;
        Method method;
        Object invoke;
        Method method2;
        Object invoke2;
        Object obj;
        Integer num;
        int i2;
        a41 a41Var = (a41) getClass().getAnnotation(a41.class);
        String str2 = null;
        if (a41Var == null || a41Var.v() < 1) {
            return null;
        }
        int i3 = -1;
        try {
            Field declaredField = getClass().getDeclaredField("label");
            declaredField.setAccessible(true);
            Object obj2 = declaredField.get(this);
            if (obj2 instanceof Integer) {
                num = (Integer) obj2;
            } else {
                num = null;
            }
            if (num != null) {
                i2 = num.intValue();
            } else {
                i2 = 0;
            }
            i = i2 - 1;
        } catch (Exception unused) {
            i = -1;
        }
        if (i >= 0) {
            i3 = a41Var.l()[i];
        }
        h4a h4aVar = ds7.A;
        h4a h4aVar2 = ds7.B;
        if (h4aVar2 == null) {
            try {
                h4a h4aVar3 = new h4a((Object) Class.class.getDeclaredMethod("getModule", null), (Object) getClass().getClassLoader().loadClass("java.lang.Module").getDeclaredMethod("getDescriptor", null), (Object) getClass().getClassLoader().loadClass("java.lang.module.ModuleDescriptor").getDeclaredMethod(ClanIdentityField.NAME, null), (byte) 13);
                ds7.B = h4aVar3;
                h4aVar2 = h4aVar3;
            } catch (Exception unused2) {
                ds7.B = h4aVar;
                h4aVar2 = h4aVar;
            }
        }
        if (h4aVar2 != h4aVar && (method = (Method) h4aVar2.A) != null && (invoke = method.invoke(getClass(), null)) != null && (method2 = (Method) h4aVar2.B) != null && (invoke2 = method2.invoke(invoke, null)) != null) {
            Method method3 = (Method) h4aVar2.C;
            if (method3 != null) {
                obj = method3.invoke(invoke2, null);
            } else {
                obj = null;
            }
            if (obj instanceof String) {
                str2 = (String) obj;
            }
        }
        if (str2 == null) {
            str = a41Var.c();
        } else {
            str = str2 + '/' + a41Var.c();
        }
        return new StackTraceElement(str, a41Var.m(), a41Var.f(), i3);
    }

    public Object invokeSuspend(Object obj) {
        bd2.l(obj);
        return obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [wu0, wu0<java.lang.Object>, java.lang.Object] */
    @Override // defpackage.wu0
    public final void resumeWith(Object obj) {
        while (true) {
            ap apVar = this;
            ?? r0 = apVar.completion;
            r0.getClass();
            try {
                obj = apVar.invokeSuspend(obj);
                if (obj == dw0.z) {
                    return;
                }
            } catch (Throwable th) {
                obj = new jo4(th);
            }
            apVar.releaseIntercepted();
            if (r0 instanceof ap) {
                this = r0;
            } else {
                r0.resumeWith(obj);
                return;
            }
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Continuation at ");
        Object stackTraceElement = getStackTraceElement();
        if (stackTraceElement == null) {
            stackTraceElement = getClass().getName();
        }
        sb.append(stackTraceElement);
        return sb.toString();
    }

    public wu0<qu5> create(Object obj, wu0<?> wu0Var) {
        wu0Var.getClass();
        throw new UnsupportedOperationException("create(Any?;Continuation) has not been overridden");
    }

    public void releaseIntercepted() {
    }
}
