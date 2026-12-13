package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes.dex */
public abstract class db2 extends h1 {
    private static final int MEMOIZED_SERIALIZED_SIZE_MASK = Integer.MAX_VALUE;
    private static final int MUTABLE_FLAG_MASK = Integer.MIN_VALUE;
    static final int UNINITIALIZED_HASH_CODE = 0;
    static final int UNINITIALIZED_SERIALIZED_SIZE = Integer.MAX_VALUE;
    private static final Map<Class<?>, db2> defaultInstanceMap = new ConcurrentHashMap();
    private int memoizedSerializedSize;
    protected uu5 unknownFields;

    public db2() {
        this.memoizedHashCode = 0;
        this.memoizedSerializedSize = -1;
        this.unknownFields = uu5.f;
    }

    public static db2 k(Class cls) {
        Map<Class<?>, db2> map = defaultInstanceMap;
        db2 db2Var = map.get(cls);
        if (db2Var == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                db2Var = map.get(cls);
            } catch (ClassNotFoundException e) {
                uq1.h("Class initialization cannot fail.", e);
                return null;
            }
        }
        if (db2Var == null) {
            try {
                db2 db2Var2 = (db2) ((db2) mv5.a.allocateInstance(cls)).j(6);
                if (db2Var2 != null) {
                    map.put(cls, db2Var2);
                    return db2Var2;
                }
                av4.r();
                return null;
            } catch (InstantiationException e2) {
                av4.q(e2);
                return null;
            }
        }
        return db2Var;
    }

    public static Object l(Method method, db2 db2Var, Object... objArr) {
        try {
            return method.invoke(db2Var, objArr);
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

    public static void p(Class cls, db2 db2Var) {
        db2Var.n();
        defaultInstanceMap.put(cls, db2Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        md4 md4Var = md4.b;
        md4Var.getClass();
        return md4Var.a(getClass()).h(this, (db2) obj);
    }

    @Override // defpackage.h1
    public final int f(tt4 tt4Var) {
        int e;
        int e2;
        if (m()) {
            if (tt4Var == null) {
                md4 md4Var = md4.b;
                md4Var.getClass();
                e2 = md4Var.a(getClass()).e(this);
            } else {
                e2 = tt4Var.e(this);
            }
            if (e2 >= 0) {
                return e2;
            }
            yh.h(sm4.o(e2, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.memoizedSerializedSize;
        if ((i & Integer.MAX_VALUE) != Integer.MAX_VALUE) {
            return i & Integer.MAX_VALUE;
        }
        if (tt4Var == null) {
            md4 md4Var2 = md4.b;
            md4Var2.getClass();
            e = md4Var2.a(getClass()).e(this);
        } else {
            e = tt4Var.e(this);
        }
        q(e);
        return e;
    }

    @Override // defpackage.h1
    public final void h(sl0 sl0Var) {
        md4 md4Var = md4.b;
        md4Var.getClass();
        tt4 a = md4Var.a(getClass());
        ne2 ne2Var = (ne2) sl0Var.c;
        if (ne2Var == null) {
            ne2Var = new ne2(sl0Var);
        }
        a.g(this, ne2Var);
    }

    public final int hashCode() {
        if (m()) {
            md4 md4Var = md4.b;
            md4Var.getClass();
            return md4Var.a(getClass()).f(this);
        }
        int i = this.memoizedHashCode;
        if (i == 0) {
            md4 md4Var2 = md4.b;
            md4Var2.getClass();
            int f = md4Var2.a(getClass()).f(this);
            this.memoizedHashCode = f;
            return f;
        }
        return i;
    }

    public final za2 i() {
        return (za2) j(5);
    }

    public abstract Object j(int i);

    public final boolean m() {
        if ((this.memoizedSerializedSize & Integer.MIN_VALUE) != 0) {
            return true;
        }
        return false;
    }

    public final void n() {
        this.memoizedSerializedSize &= Integer.MAX_VALUE;
    }

    public final db2 o() {
        return (db2) j(4);
    }

    public final void q(int i) {
        if (i >= 0) {
            this.memoizedSerializedSize = (i & Integer.MAX_VALUE) | (this.memoizedSerializedSize & Integer.MIN_VALUE);
        } else {
            yh.h(sm4.o(i, "serialized size must be non-negative, was "));
        }
    }

    public final String toString() {
        String obj = super.toString();
        char[] cArr = lm3.a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(obj);
        lm3.c(this, sb, 0);
        return sb.toString();
    }
}
