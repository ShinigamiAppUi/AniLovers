package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.RandomAccess;

/* loaded from: classes.dex */
public abstract class tt9 implements Cloneable {
    public xt9 A;
    public final xt9 z;

    public tt9(xt9 xt9Var) {
        this.z = xt9Var;
        if (!xt9Var.g()) {
            this.A = xt9Var.n();
        } else {
            yh.l("Default instance must be immutable.");
            throw null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void b(Iterable iterable, eu9 eu9Var) {
        iterable.getClass();
        if (iterable instanceof uu9) {
            eu9Var.addAll((Collection) iterable);
            return;
        }
        if (iterable instanceof Collection) {
            int size = ((Collection) iterable).size();
            if (eu9Var instanceof ArrayList) {
                ((ArrayList) eu9Var).ensureCapacity(eu9Var.size() + size);
            } else if (eu9Var instanceof wu9) {
                wu9 wu9Var = (wu9) eu9Var;
                int i = wu9Var.B + size;
                int length = wu9Var.A.length;
                if (i > length) {
                    if (length != 0) {
                        while (length < i) {
                            length = sr1.d(length, 3, 2, 1, 10);
                        }
                        wu9Var.A = Arrays.copyOf(wu9Var.A, length);
                    } else {
                        wu9Var.A = new Object[Math.max(i, 10)];
                    }
                }
            }
        }
        int size2 = eu9Var.size();
        if ((iterable instanceof List) && (iterable instanceof RandomAccess)) {
            List list = (List) iterable;
            int size3 = list.size();
            for (int i2 = 0; i2 < size3; i2++) {
                Object obj = list.get(i2);
                if (obj != null) {
                    eu9Var.add(obj);
                } else {
                    g(size2, eu9Var);
                    throw null;
                }
            }
            return;
        }
        for (Object obj2 : iterable) {
            if (obj2 != null) {
                eu9Var.add(obj2);
            } else {
                g(size2, eu9Var);
                throw null;
            }
        }
    }

    public static void g(int i, List list) {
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

    public final void a(byte[] bArr, pt9 pt9Var) {
        int length = bArr.length;
        c();
        try {
            vu9.b.a(this.A.getClass()).g(this.A, bArr, 0, length, new uj6(pt9Var));
        } catch (iu9 e) {
            throw e;
        } catch (IOException e2) {
            js3.s("Reading from byte array should not throw IOException.", e2);
        } catch (IndexOutOfBoundsException unused) {
            vz5.p("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }

    public final void c() {
        if (!this.A.g()) {
            xt9 n = this.z.n();
            vu9.b.a(n.getClass()).b(n, this.A);
            this.A = n;
        }
    }

    public final Object clone() {
        tt9 tt9Var = (tt9) this.z.u(5, null);
        boolean g = this.A.g();
        xt9 xt9Var = this.A;
        if (g) {
            xt9Var.getClass();
            vu9.b.a(xt9Var.getClass()).c(xt9Var);
            xt9Var.h();
            xt9Var = this.A;
        }
        tt9Var.A = xt9Var;
        return tt9Var;
    }

    public final xt9 d() {
        boolean g = this.A.g();
        xt9 xt9Var = this.A;
        if (g) {
            xt9Var.getClass();
            vu9.b.a(xt9Var.getClass()).c(xt9Var);
            xt9Var.h();
            xt9Var = this.A;
        }
        xt9Var.getClass();
        if (xt9.v(xt9Var, true)) {
            return xt9Var;
        }
        throw new hv9();
    }

    public final tt9 e(xt9 xt9Var) {
        xt9 xt9Var2 = this.z;
        if (xt9Var != null && !xt9Var2.getClass().isInstance(xt9Var)) {
            yh.l("mergeFrom(MessageLite) can only merge messages of the same type.");
            return null;
        }
        if (xt9Var2.equals(xt9Var)) {
            return this;
        }
        c();
        xt9 xt9Var3 = this.A;
        vu9.b.a(xt9Var3.getClass()).b(xt9Var3, xt9Var);
        return this;
    }
}
