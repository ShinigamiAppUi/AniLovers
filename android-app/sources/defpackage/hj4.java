package defpackage;

import java.lang.reflect.Field;
import java.lang.reflect.Modifier;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final class hj4 implements wr5 {
    public final int A;
    public final ao1 B;
    public final bx2 C;
    public final List D;
    public final nb3 z;

    public hj4(nb3 nb3Var, int i, ao1 ao1Var, bx2 bx2Var, List list) {
        this.z = nb3Var;
        this.A = i;
        this.B = ao1Var;
        this.C = bx2Var;
        this.D = list;
    }

    public static void b(Class cls, String str, Field field, Field field2) {
        throw new IllegalArgumentException("Class " + cls.getName() + " declares multiple JSON fields named '" + str + "'; conflict is caused by fields " + aj4.c(field) + " and " + aj4.c(field2) + "\nSee https://github.com/google/gson/blob/main/Troubleshooting.md#duplicate-fields");
    }

    /* JADX WARN: Type inference failed for: r4v3, types: [vr5, java.lang.Object] */
    @Override // defpackage.wr5
    public final vr5 a(c51 c51Var, dt5 dt5Var) {
        Class cls = dt5Var.a;
        if (!Object.class.isAssignableFrom(cls)) {
            return null;
        }
        b41 b41Var = aj4.a;
        if (!Modifier.isStatic(cls.getModifiers()) && (cls.isAnonymousClass() || cls.isLocalClass())) {
            return new Object();
        }
        p11.j(this.D);
        if (aj4.a.i(cls)) {
            return new gj4(cls, c(c51Var, dt5Var, cls, true));
        }
        return new ej4(this.z.g(dt5Var, true), c(c51Var, dt5Var, cls, false));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x010c  */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [int, boolean] */
    /* JADX WARN: Type inference failed for: r14v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.fj4 c(defpackage.c51 r30, defpackage.dt5 r31, java.lang.Class r32, boolean r33) {
        /*
            Method dump skipped, instructions count: 568
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hj4.c(c51, dt5, java.lang.Class, boolean):fj4");
    }

    public final boolean d(Field field, boolean z) {
        boolean z2;
        List list;
        ao1 ao1Var = this.B;
        ao1Var.getClass();
        if ((136 & field.getModifiers()) == 0 && !field.isSynthetic() && !ao1Var.b(field.getType(), z)) {
            if (z) {
                list = ao1Var.z;
            } else {
                list = ao1Var.A;
            }
            if (!list.isEmpty()) {
                Iterator it = list.iterator();
                if (it.hasNext()) {
                    throw sr1.g(it);
                }
            }
            z2 = false;
        } else {
            z2 = true;
        }
        return !z2;
    }
}
