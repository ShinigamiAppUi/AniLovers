package defpackage;

import java.lang.reflect.AccessibleObject;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class em1 extends vr5 {
    public static final dm1 d = new dm1();
    public final HashMap a;
    public final HashMap b;
    public final HashMap c;

    public em1(Class cls) {
        try {
            Field[] declaredFields = cls.getDeclaredFields();
            int i = 0;
            for (Field field : declaredFields) {
                if (field.isEnumConstant()) {
                    declaredFields[i] = field;
                    i++;
                }
            }
            Field[] fieldArr = (Field[]) Arrays.copyOf(declaredFields, i);
            int ceil = (int) Math.ceil(i / 0.75f);
            this.a = new HashMap(ceil);
            this.b = new HashMap(ceil);
            this.c = new HashMap(ceil);
            AccessibleObject.setAccessible(fieldArr, true);
            for (Field field2 : fieldArr) {
                Enum r5 = (Enum) field2.get(null);
                String name = r5.name();
                String str = r5.toString();
                cw4 cw4Var = (cw4) field2.getAnnotation(cw4.class);
                if (cw4Var != null) {
                    name = cw4Var.value();
                    for (String str2 : cw4Var.alternate()) {
                        this.a.put(str2, r5);
                    }
                }
                this.a.put(name, r5);
                this.b.put(str, r5);
                this.c.put(r5, name);
            }
        } catch (IllegalAccessException e) {
            yh.g(e);
            throw null;
        }
    }

    @Override // defpackage.vr5
    public final Object b(sy2 sy2Var) {
        if (sy2Var.V() == 9) {
            sy2Var.R();
            return null;
        }
        String T = sy2Var.T();
        Enum r0 = (Enum) this.a.get(T);
        if (r0 == null) {
            return (Enum) this.b.get(T);
        }
        return r0;
    }

    @Override // defpackage.vr5
    public final void c(cz2 cz2Var, Object obj) {
        String str;
        Enum r2 = (Enum) obj;
        if (r2 == null) {
            str = null;
        } else {
            str = (String) this.c.get(r2);
        }
        cz2Var.N(str);
    }
}
