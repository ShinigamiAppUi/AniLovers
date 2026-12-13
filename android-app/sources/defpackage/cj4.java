package defpackage;

import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* loaded from: classes.dex */
public final class cj4 {
    public final String a;
    public final Field b;
    public final String c;
    public final /* synthetic */ Method d;
    public final /* synthetic */ vr5 e;
    public final /* synthetic */ vr5 f;
    public final /* synthetic */ boolean g;
    public final /* synthetic */ boolean h;

    public cj4(String str, Field field, Method method, vr5 vr5Var, vr5 vr5Var2, boolean z, boolean z2) {
        this.d = method;
        this.e = vr5Var;
        this.f = vr5Var2;
        this.g = z;
        this.h = z2;
        this.a = str;
        this.b = field;
        this.c = field.getName();
    }

    public final void a(cz2 cz2Var, Object obj) {
        Object obj2;
        Method method = this.d;
        if (method != null) {
            try {
                obj2 = method.invoke(obj, null);
            } catch (InvocationTargetException e) {
                throw new to0(sr1.l("Accessor ", aj4.d(method, false), " threw exception"), e.getCause(), (byte) 6);
            }
        } else {
            obj2 = this.b.get(obj);
        }
        if (obj2 == obj) {
            return;
        }
        cz2Var.x(this.a);
        this.e.c(cz2Var, obj2);
    }
}
