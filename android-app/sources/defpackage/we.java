package defpackage;

import java.lang.reflect.Array;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class we extends vr5 {
    public static final ve c = new ve();
    public final Class a;
    public final kw2 b;

    public we(c51 c51Var, vr5 vr5Var, Class cls) {
        this.b = new kw2((Object) c51Var, vr5Var, (Object) cls, (byte) 2);
        this.a = cls;
    }

    @Override // defpackage.vr5
    public final Object b(sy2 sy2Var) {
        if (sy2Var.V() == 9) {
            sy2Var.R();
            return null;
        }
        ArrayList arrayList = new ArrayList();
        sy2Var.a();
        while (sy2Var.D()) {
            arrayList.add(this.b.c.b(sy2Var));
        }
        sy2Var.p();
        int size = arrayList.size();
        Class cls = this.a;
        if (cls.isPrimitive()) {
            Object newInstance = Array.newInstance((Class<?>) cls, size);
            for (int i = 0; i < size; i++) {
                Array.set(newInstance, i, arrayList.get(i));
            }
            return newInstance;
        }
        return arrayList.toArray((Object[]) Array.newInstance((Class<?>) cls, size));
    }

    @Override // defpackage.vr5
    public final void c(cz2 cz2Var, Object obj) {
        if (obj == null) {
            cz2Var.A();
            return;
        }
        cz2Var.f();
        int length = Array.getLength(obj);
        for (int i = 0; i < length; i++) {
            this.b.c(cz2Var, Array.get(obj, i));
        }
        cz2Var.p();
    }
}
