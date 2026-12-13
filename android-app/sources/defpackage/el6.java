package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.RandomAccess;

/* loaded from: classes.dex */
public abstract class el6 implements Cloneable {
    public hl6 A;
    public final hl6 z;

    public el6(hl6 hl6Var) {
        this.z = hl6Var;
        if (!hl6Var.g()) {
            this.A = hl6Var.i();
        } else {
            yh.l("Default instance must be immutable.");
            throw null;
        }
    }

    public static void a(int i, List list) {
        int size = list.size() - i;
        String m = rl0.m(new StringBuilder(String.valueOf(size).length() + 26), "Element at index ", size, " is null.");
        int size2 = list.size();
        while (true) {
            size2--;
            if (size2 >= i) {
                list.remove(size2);
            } else {
                throw new NullPointerException(m);
            }
        }
    }

    public static void b(Iterable iterable, List list) {
        iterable.getClass();
        if (!(iterable instanceof an6)) {
            if (iterable instanceof Collection) {
                int size = ((Collection) iterable).size();
                if (list instanceof ArrayList) {
                    ((ArrayList) list).ensureCapacity(list.size() + size);
                } else if (list instanceof dn6) {
                    dn6 dn6Var = (dn6) list;
                    int i = dn6Var.B + size;
                    int length = dn6Var.A.length;
                    if (i > length) {
                        if (length != 0) {
                            while (length < i) {
                                length = ((length * 3) / 2) + 1;
                            }
                            dn6Var.A = Arrays.copyOf(dn6Var.A, length);
                        } else {
                            dn6Var.A = new Object[Math.max(i, 10)];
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
                        a(size2, list);
                        throw null;
                    }
                }
                return;
            }
            for (Object obj2 : iterable) {
                if (obj2 != null) {
                    list.add(obj2);
                } else {
                    a(size2, list);
                    throw null;
                }
            }
            return;
        }
        list.addAll((Collection) iterable);
    }

    public final void c() {
        if (!this.A.g()) {
            hl6 i = this.z.i();
            bn6.b.a(i.getClass()).b(i, this.A);
            this.A = i;
        }
    }

    /* renamed from: d, reason: merged with bridge method [inline-methods] */
    public final el6 clone() {
        el6 el6Var = (el6) this.z.s(5);
        boolean g = this.A.g();
        hl6 hl6Var = this.A;
        if (g) {
            hl6Var.getClass();
            bn6.b.a(hl6Var.getClass()).c(hl6Var);
            hl6Var.h();
            hl6Var = this.A;
        }
        el6Var.A = hl6Var;
        return el6Var;
    }

    public final hl6 e() {
        boolean g = this.A.g();
        hl6 hl6Var = this.A;
        if (g) {
            hl6Var.getClass();
            bn6.b.a(hl6Var.getClass()).c(hl6Var);
            hl6Var.h();
            hl6Var = this.A;
        }
        hl6Var.getClass();
        if (hl6.q(hl6Var, true)) {
            return hl6Var;
        }
        throw new ln6();
    }

    public final void g(hl6 hl6Var) {
        hl6 hl6Var2 = this.z;
        if (hl6Var != null && !hl6Var2.getClass().isInstance(hl6Var)) {
            yh.l("mergeFrom(MessageLite) can only merge messages of the same type.");
        } else {
            if (hl6Var2.equals(hl6Var)) {
                return;
            }
            c();
            hl6 hl6Var3 = this.A;
            bn6.b.a(hl6Var3.getClass()).b(hl6Var3, hl6Var);
        }
    }

    public final void h(byte[] bArr, int i, vk6 vk6Var) {
        c();
        try {
            bn6.b.a(this.A.getClass()).f(this.A, bArr, 0, i, new uj6(vk6Var));
        } catch (fm6 e) {
            throw e;
        } catch (IOException e2) {
            js3.s("Reading from byte array should not throw IOException.", e2);
        } catch (IndexOutOfBoundsException unused) {
            vz5.r("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }
}
