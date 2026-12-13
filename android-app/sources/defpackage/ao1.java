package defpackage;

import java.lang.reflect.Modifier;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final class ao1 implements wr5, Cloneable {
    public static final ao1 B = new ao1();
    public final List A;
    public final List z;

    public ao1() {
        List list = Collections.EMPTY_LIST;
        this.z = list;
        this.A = list;
    }

    @Override // defpackage.wr5
    public final vr5 a(c51 c51Var, dt5 dt5Var) {
        Class cls = dt5Var.a;
        boolean b = b(cls, true);
        boolean b2 = b(cls, false);
        if (!b && !b2) {
            return null;
        }
        return new zn1(this, b2, b, c51Var, dt5Var);
    }

    public final boolean b(Class cls, boolean z) {
        List list;
        if (!z && !Enum.class.isAssignableFrom(cls)) {
            b41 b41Var = aj4.a;
            if (!Modifier.isStatic(cls.getModifiers()) && (cls.isAnonymousClass() || cls.isLocalClass())) {
                return true;
            }
        }
        if (z) {
            list = this.z;
        } else {
            list = this.A;
        }
        Iterator it = list.iterator();
        if (!it.hasNext()) {
            return false;
        }
        throw sr1.g(it);
    }

    public final Object clone() {
        try {
            return (ao1) super.clone();
        } catch (CloneNotSupportedException e) {
            yh.g(e);
            return null;
        }
    }
}
