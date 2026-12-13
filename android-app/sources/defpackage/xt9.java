package defpackage;

import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;

/* loaded from: classes.dex */
public abstract class xt9 extends zs9 {
    private static final int zza = Integer.MIN_VALUE;
    private static final int zzb = Integer.MAX_VALUE;
    private static final ConcurrentMap<Class<?>, Object> zzd = new ConcurrentHashMap();
    static final int zzr = Integer.MAX_VALUE;
    static final int zzs = 0;
    private int zzc;
    protected iv9 zzt;

    public xt9() {
        this.zzq = 0;
        this.zzc = -1;
        this.zzt = iv9.f;
    }

    public static Object i(Method method, xt9 xt9Var, Object... objArr) {
        try {
            return method.invoke(xt9Var, objArr);
        } catch (IllegalAccessException e) {
            js3.s("Couldn't use Java reflection to implement protocol message reflection.", e);
            return null;
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            if (!(cause instanceof RuntimeException)) {
                if (!(cause instanceof Error)) {
                    js3.s("Unexpected exception thrown by generated accessor method.", cause);
                    return null;
                }
                throw ((Error) cause);
            }
            throw ((RuntimeException) cause);
        }
    }

    public static ou9 j(du9 du9Var) {
        int i = ((ou9) du9Var).B;
        return ((ou9) du9Var).C(i + i);
    }

    public static xt9 k(xt9 xt9Var, x1 x1Var, pt9 pt9Var) {
        xt9 n = xt9Var.n();
        try {
            bv9 a = vu9.b.a(n.getClass());
            ql0 ql0Var = (ql0) x1Var.B;
            if (ql0Var == null) {
                ql0Var = new ql0(x1Var, (char) 0);
            }
            a.i(n, ql0Var, pt9Var);
            a.c(n);
            return n;
        } catch (hv9 e) {
            vz5.p(e.getMessage());
            return null;
        } catch (iu9 e2) {
            if (e2.z) {
                throw new IOException(e2.getMessage(), e2);
            }
            throw e2;
        } catch (IOException e3) {
            if (e3.getCause() instanceof iu9) {
                throw ((iu9) e3.getCause());
            }
            throw new IOException(e3.getMessage(), e3);
        } catch (RuntimeException e4) {
            if (e4.getCause() instanceof iu9) {
                throw ((iu9) e4.getCause());
            }
            throw e4;
        }
    }

    public static xt9 l(xt9 xt9Var, ht9 ht9Var, pt9 pt9Var) {
        x1 q = ht9Var.q();
        xt9 k = k(xt9Var, q, pt9Var);
        q.Y(0);
        x(k);
        return k;
    }

    public static xt9 m(xt9 xt9Var, byte[] bArr, pt9 pt9Var) {
        xt9 w = w(xt9Var, bArr, bArr.length, pt9Var);
        x(w);
        return w;
    }

    public static ut9 q(Class cls) {
        ConcurrentMap<Class<?>, Object> concurrentMap = zzd;
        Object obj = concurrentMap.get(cls);
        if (obj == null) {
            r(cls);
            obj = concurrentMap.get(cls);
        }
        if (obj != null) {
            if (obj instanceof ut9) {
                return (ut9) obj;
            }
            ut9 ut9Var = new ut9((xt9) obj);
            if (concurrentMap.replace(cls, obj, ut9Var)) {
                return ut9Var;
            }
            return (ut9) concurrentMap.get(cls);
        }
        yh.h("Default instance cannot be null.");
        return null;
    }

    public static xt9 r(Class cls) {
        ConcurrentMap<Class<?>, Object> concurrentMap = zzd;
        Object obj = concurrentMap.get(cls);
        if (obj == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                obj = concurrentMap.get(cls);
            } catch (ClassNotFoundException e) {
                uq1.h("Class initialization cannot fail.", e);
                return null;
            }
        }
        if (obj == null) {
            try {
                obj = ((tt9) ((xt9) kv9.a.allocateInstance(cls)).u(5, null)).z;
                if (obj != null) {
                    concurrentMap.put(cls, obj);
                } else {
                    av4.r();
                    return null;
                }
            } catch (InstantiationException e2) {
                av4.q(e2);
                return null;
            }
        }
        if (obj instanceof xt9) {
            return (xt9) obj;
        }
        return ((ut9) obj).a;
    }

    public static void s(Class cls, xt9 xt9Var) {
        xt9Var.h();
        zzd.put(cls, xt9Var);
    }

    public static final boolean v(xt9 xt9Var, boolean z) {
        xt9 xt9Var2 = null;
        Object u = xt9Var.u(1, null);
        if (u != null) {
            if (u instanceof Byte) {
                byte byteValue = ((Byte) u).byteValue();
                if (byteValue != 1) {
                    if (byteValue == 0) {
                        return false;
                    }
                }
            }
            boolean d = vu9.b.a(xt9Var.getClass()).d(xt9Var);
            if (z) {
                if (true == d) {
                    xt9Var2 = xt9Var;
                }
                xt9Var.u(2, xt9Var2);
            }
            return d;
        }
        return true;
    }

    public static xt9 w(xt9 xt9Var, byte[] bArr, int i, pt9 pt9Var) {
        if (i == 0) {
            return xt9Var;
        }
        xt9 n = xt9Var.n();
        try {
            bv9 a = vu9.b.a(n.getClass());
            a.g(n, bArr, 0, i, new uj6(pt9Var));
            a.c(n);
            return n;
        } catch (hv9 e) {
            vz5.p(e.getMessage());
            return null;
        } catch (iu9 e2) {
            if (e2.z) {
                throw new IOException(e2.getMessage(), e2);
            }
            throw e2;
        } catch (IOException e3) {
            if (e3.getCause() instanceof iu9) {
                throw ((iu9) e3.getCause());
            }
            throw new IOException(e3.getMessage(), e3);
        } catch (IndexOutOfBoundsException unused) {
            vz5.p("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return null;
        }
    }

    public static void x(xt9 xt9Var) {
        if (xt9Var != null && !v(xt9Var, true)) {
            vz5.p(new hv9().getMessage());
        }
    }

    @Override // defpackage.zs9
    public final int d(bv9 bv9Var) {
        int e;
        int e2;
        if (g()) {
            if (bv9Var == null) {
                e2 = vu9.b.a(getClass()).e(this);
            } else {
                e2 = bv9Var.e(this);
            }
            if (e2 >= 0) {
                return e2;
            }
            yh.h(rl0.l(new StringBuilder(String.valueOf(e2).length() + 42), "serialized size must be non-negative, was ", e2));
            return 0;
        }
        int i = this.zzc;
        if ((i & Integer.MAX_VALUE) != Integer.MAX_VALUE) {
            return i & Integer.MAX_VALUE;
        }
        if (bv9Var == null) {
            e = vu9.b.a(getClass()).e(this);
        } else {
            e = bv9Var.e(this);
        }
        f(e);
        return e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return vu9.b.a(getClass()).h(this, (xt9) obj);
    }

    public final void f(int i) {
        if (i >= 0) {
            this.zzc = i | (this.zzc & Integer.MIN_VALUE);
        } else {
            yh.h(rl0.l(new StringBuilder(String.valueOf(i).length() + 42), "serialized size must be non-negative, was ", i));
        }
    }

    public final boolean g() {
        if (this.zzc < 0) {
            return true;
        }
        return false;
    }

    public final void h() {
        this.zzc &= Integer.MAX_VALUE;
    }

    public final int hashCode() {
        if (g()) {
            return vu9.b.a(getClass()).f(this);
        }
        int i = this.zzq;
        if (i == 0) {
            int f = vu9.b.a(getClass()).f(this);
            this.zzq = f;
            return f;
        }
        return i;
    }

    public final xt9 n() {
        return (xt9) u(4, null);
    }

    public final tt9 o() {
        return (tt9) u(5, null);
    }

    public final tt9 p() {
        tt9 tt9Var = (tt9) u(5, null);
        tt9Var.e(this);
        return tt9Var;
    }

    public final void t(ot9 ot9Var) {
        bv9 a = vu9.b.a(getClass());
        n47 n47Var = (n47) ot9Var.A;
        if (n47Var == null) {
            n47Var = new n47(ot9Var);
        }
        a.j(this, n47Var);
    }

    public final String toString() {
        String obj = super.toString();
        char[] cArr = ru9.a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(obj);
        ru9.b(this, sb, 0);
        return sb.toString();
    }

    public abstract Object u(int i, xt9 xt9Var);
}
