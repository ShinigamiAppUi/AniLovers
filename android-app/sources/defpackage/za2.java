package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.RandomAccess;

/* loaded from: classes.dex */
public abstract class za2 implements Cloneable {
    public db2 A;
    public final db2 z;

    public za2(db2 db2Var) {
        this.z = db2Var;
        if (!db2Var.m()) {
            this.A = db2Var.o();
        } else {
            yh.l("Default instance must be immutable.");
            throw null;
        }
    }

    public static void h(Iterable iterable, List list) {
        byte[] bArr = ut2.a;
        iterable.getClass();
        if (iterable instanceof dt2) {
            list.addAll((Collection) iterable);
            return;
        }
        if (iterable instanceof Collection) {
            int size = ((Collection) iterable).size();
            if (list instanceof ArrayList) {
                ((ArrayList) list).ensureCapacity(list.size() + size);
            } else if (list instanceof od4) {
                od4 od4Var = (od4) list;
                int i = od4Var.B + size;
                Object[] objArr = od4Var.A;
                if (i > objArr.length) {
                    if (objArr.length == 0) {
                        od4Var.A = new Object[Math.max(i, 10)];
                    } else {
                        int length = objArr.length;
                        while (length < i) {
                            length = sr1.d(length, 3, 2, 1, 10);
                        }
                        od4Var.A = Arrays.copyOf(od4Var.A, length);
                    }
                }
            }
        }
        int size2 = list.size();
        if ((iterable instanceof List) && (iterable instanceof RandomAccess)) {
            List list2 = (List) iterable;
            int size3 = list2.size();
            for (int i2 = 0; i2 < size3; i2++) {
                Object obj = list2.get(i2);
                if (obj != null) {
                    list.add(obj);
                } else {
                    l(size2, list);
                    throw null;
                }
            }
            return;
        }
        for (Object obj2 : iterable) {
            if (obj2 != null) {
                list.add(obj2);
            } else {
                l(size2, list);
                throw null;
            }
        }
    }

    public static void l(int i, List list) {
        String str = "Element at index " + (list.size() - i) + " is null.";
        for (int size = list.size() - 1; size >= i; size--) {
            list.remove(size);
        }
        throw new NullPointerException(str);
    }

    public final Object clone() {
        za2 za2Var = (za2) this.z.j(5);
        za2Var.A = j();
        return za2Var;
    }

    public final db2 i() {
        db2 j = j();
        j.getClass();
        boolean z = true;
        byte byteValue = ((Byte) j.j(1)).byteValue();
        if (byteValue != 1) {
            if (byteValue == 0) {
                z = false;
            } else {
                md4 md4Var = md4.b;
                md4Var.getClass();
                z = md4Var.a(j.getClass()).c(j);
                j.j(2);
            }
        }
        if (z) {
            return j;
        }
        throw new to0();
    }

    public final db2 j() {
        boolean m = this.A.m();
        db2 db2Var = this.A;
        if (!m) {
            return db2Var;
        }
        db2Var.getClass();
        md4 md4Var = md4.b;
        md4Var.getClass();
        md4Var.a(db2Var.getClass()).b(db2Var);
        db2Var.n();
        return this.A;
    }

    public final void k() {
        if (!this.A.m()) {
            db2 o = this.z.o();
            db2 db2Var = this.A;
            md4 md4Var = md4.b;
            md4Var.getClass();
            md4Var.a(o.getClass()).a(o, db2Var);
            this.A = o;
        }
    }
}
