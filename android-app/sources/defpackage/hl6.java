package defpackage;

import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public abstract class hl6 extends mj6 {
    private static final ConcurrentMap zzd = new ConcurrentHashMap();
    private int zzb;
    protected on6 zzc;

    public hl6() {
        this.zza = 0;
        this.zzb = -1;
        this.zzc = on6.f;
    }

    public static hl6 d(hl6 hl6Var, x1 x1Var, vk6 vk6Var) {
        hl6 i = hl6Var.i();
        try {
            fn6 a = bn6.b.a(i.getClass());
            ql0 ql0Var = (ql0) x1Var.B;
            if (ql0Var == null) {
                ql0Var = new ql0(x1Var, (byte) 0);
            }
            a.i(i, ql0Var, vk6Var);
            a.c(i);
            return i;
        } catch (fm6 e) {
            if (e.z) {
                throw new IOException(e.getMessage(), e);
            }
            throw e;
        } catch (IOException e2) {
            if (e2.getCause() instanceof fm6) {
                throw ((fm6) e2.getCause());
            }
            throw new IOException(e2.getMessage(), e2);
        } catch (ln6 e3) {
            vz5.r(e3.getMessage());
            return null;
        } catch (RuntimeException e4) {
            if (e4.getCause() instanceof fm6) {
                throw ((fm6) e4.getCause());
            }
            throw e4;
        }
    }

    public static hl6 e(hl6 hl6Var, byte[] bArr, vk6 vk6Var) {
        int length = bArr.length;
        if (length != 0) {
            hl6 i = hl6Var.i();
            try {
                fn6 a = bn6.b.a(i.getClass());
                a.f(i, bArr, 0, length, new uj6(vk6Var));
                a.c(i);
                hl6Var = i;
            } catch (fm6 e) {
                if (e.z) {
                    throw new IOException(e.getMessage(), e);
                }
                throw e;
            } catch (IOException e2) {
                if (e2.getCause() instanceof fm6) {
                    throw ((fm6) e2.getCause());
                }
                throw new IOException(e2.getMessage(), e2);
            } catch (IndexOutOfBoundsException unused) {
                vz5.r("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return null;
            } catch (ln6 e3) {
                vz5.r(e3.getMessage());
                return null;
            }
        }
        r(hl6Var);
        return hl6Var;
    }

    public static fl6 m(Class cls) {
        ConcurrentMap concurrentMap = zzd;
        Object obj = concurrentMap.get(cls);
        if (obj == null) {
            n(cls);
            obj = concurrentMap.get(cls);
        }
        if (obj != null) {
            if (obj instanceof fl6) {
                return (fl6) obj;
            }
            fl6 fl6Var = new fl6((hl6) obj);
            if (concurrentMap.replace(cls, obj, fl6Var)) {
                return fl6Var;
            }
            return (fl6) concurrentMap.get(cls);
        }
        yh.h("Default instance cannot be null.");
        return null;
    }

    public static hl6 n(Class cls) {
        ConcurrentMap concurrentMap = zzd;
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
                obj = (hl6) ((hl6) ao6.a.allocateInstance(cls)).s(6);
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
        if (obj instanceof hl6) {
            return (hl6) obj;
        }
        return ((fl6) obj).a;
    }

    public static void o(Class cls, hl6 hl6Var) {
        hl6Var.h();
        zzd.put(cls, hl6Var);
    }

    public static Object p(Method method, hl6 hl6Var, Object... objArr) {
        try {
            return method.invoke(hl6Var, objArr);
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

    public static final boolean q(hl6 hl6Var, boolean z) {
        Object s = hl6Var.s(1);
        if (s != null) {
            if (s instanceof Byte) {
                byte byteValue = ((Byte) s).byteValue();
                if (byteValue != 1) {
                    if (byteValue == 0) {
                        return false;
                    }
                }
            }
            boolean d = bn6.b.a(hl6Var.getClass()).d(hl6Var);
            if (z) {
                hl6Var.s(2);
            }
            return d;
        }
        return true;
    }

    public static void r(hl6 hl6Var) {
        if (hl6Var != null && !q(hl6Var, true)) {
            vz5.r(new ln6().getMessage());
        }
    }

    @Override // defpackage.mj6
    public final int c(fn6 fn6Var) {
        int j;
        int j2;
        if (g()) {
            if (fn6Var == null) {
                j2 = bn6.b.a(getClass()).j(this);
            } else {
                j2 = fn6Var.j(this);
            }
            if (j2 >= 0) {
                return j2;
            }
            yh.h(rl0.l(new StringBuilder(String.valueOf(j2).length() + 42), "serialized size must be non-negative, was ", j2));
            return 0;
        }
        int i = this.zzb & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        if (fn6Var == null) {
            j = bn6.b.a(getClass()).j(this);
        } else {
            j = fn6Var.j(this);
        }
        l(j);
        return j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return bn6.b.a(getClass()).g(this, (hl6) obj);
    }

    public final void f(uk6 uk6Var) {
        fn6 a = bn6.b.a(getClass());
        cu3 cu3Var = (cu3) uk6Var.z;
        if (cu3Var == null) {
            cu3Var = new cu3(uk6Var);
        }
        a.e(this, cu3Var);
    }

    public final boolean g() {
        if (this.zzb < 0) {
            return true;
        }
        return false;
    }

    public final void h() {
        this.zzb &= Integer.MAX_VALUE;
    }

    public final int hashCode() {
        if (!g()) {
            int i = this.zza;
            if (i == 0) {
                int h = bn6.b.a(getClass()).h(this);
                this.zza = h;
                return h;
            }
            return i;
        }
        return bn6.b.a(getClass()).h(this);
    }

    public final hl6 i() {
        return (hl6) s(4);
    }

    public final el6 j() {
        return (el6) s(5);
    }

    public final el6 k() {
        el6 el6Var = (el6) s(5);
        el6Var.g(this);
        return el6Var;
    }

    public final void l(int i) {
        if (i >= 0) {
            this.zzb = i | (this.zzb & PartialAnimeDetail.UNKNOWN_SCHEDULE);
        } else {
            yh.h(rl0.l(new StringBuilder(String.valueOf(i).length() + 42), "serialized size must be non-negative, was ", i));
        }
    }

    public abstract Object s(int i);

    public final String toString() {
        String obj = super.toString();
        char[] cArr = vm6.a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(obj);
        vm6.b(this, sb, 0);
        return sb.toString();
    }
}
