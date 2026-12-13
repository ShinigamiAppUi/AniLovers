package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes.dex */
public abstract class eb2 extends i1 {
    private static final int MEMOIZED_SERIALIZED_SIZE_MASK = Integer.MAX_VALUE;
    private static final int MUTABLE_FLAG_MASK = Integer.MIN_VALUE;
    static final int UNINITIALIZED_HASH_CODE = 0;
    static final int UNINITIALIZED_SERIALIZED_SIZE = Integer.MAX_VALUE;
    private static final Map<Class<?>, eb2> defaultInstanceMap = new ConcurrentHashMap();
    private int memoizedSerializedSize;
    protected vu5 unknownFields;

    public eb2() {
        this.memoizedHashCode = 0;
        this.memoizedSerializedSize = -1;
        this.unknownFields = vu5.f;
    }

    public static eb2 c(Class cls) {
        Map<Class<?>, eb2> map = defaultInstanceMap;
        eb2 eb2Var = map.get(cls);
        if (eb2Var == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                eb2Var = map.get(cls);
            } catch (ClassNotFoundException e) {
                uq1.h("Class initialization cannot fail.", e);
                return null;
            }
        }
        if (eb2Var == null) {
            try {
                eb2 eb2Var2 = (eb2) ((eb2) nv5.a.allocateInstance(cls)).b(6);
                if (eb2Var2 != null) {
                    map.put(cls, eb2Var2);
                    return eb2Var2;
                }
                av4.r();
                return null;
            } catch (InstantiationException e2) {
                av4.q(e2);
                return null;
            }
        }
        return eb2Var;
    }

    public static Object d(Method method, eb2 eb2Var, Object... objArr) {
        try {
            return method.invoke(eb2Var, objArr);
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

    public static final boolean e(eb2 eb2Var, boolean z) {
        byte byteValue = ((Byte) eb2Var.b(1)).byteValue();
        if (byteValue == 1) {
            return true;
        }
        if (byteValue == 0) {
            return false;
        }
        nd4 nd4Var = nd4.b;
        nd4Var.getClass();
        boolean c = nd4Var.a(eb2Var.getClass()).c(eb2Var);
        if (z) {
            eb2Var.b(2);
        }
        return c;
    }

    public static void i(Class cls, eb2 eb2Var) {
        eb2Var.g();
        defaultInstanceMap.put(cls, eb2Var);
    }

    @Override // defpackage.i1
    public final int a(ut4 ut4Var) {
        int h;
        int h2;
        if (f()) {
            if (ut4Var == null) {
                nd4 nd4Var = nd4.b;
                nd4Var.getClass();
                h2 = nd4Var.a(getClass()).h(this);
            } else {
                h2 = ut4Var.h(this);
            }
            if (h2 >= 0) {
                return h2;
            }
            yh.h(sm4.o(h2, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.memoizedSerializedSize;
        if ((i & Integer.MAX_VALUE) != Integer.MAX_VALUE) {
            return i & Integer.MAX_VALUE;
        }
        if (ut4Var == null) {
            nd4 nd4Var2 = nd4.b;
            nd4Var2.getClass();
            h = nd4Var2.a(getClass()).h(this);
        } else {
            h = ut4Var.h(this);
        }
        j(h);
        return h;
    }

    public abstract Object b(int i);

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        nd4 nd4Var = nd4.b;
        nd4Var.getClass();
        return nd4Var.a(getClass()).e(this, (eb2) obj);
    }

    public final boolean f() {
        if ((this.memoizedSerializedSize & Integer.MIN_VALUE) != 0) {
            return true;
        }
        return false;
    }

    public final void g() {
        this.memoizedSerializedSize &= Integer.MAX_VALUE;
    }

    public final eb2 h() {
        return (eb2) b(4);
    }

    public final int hashCode() {
        if (f()) {
            nd4 nd4Var = nd4.b;
            nd4Var.getClass();
            return nd4Var.a(getClass()).g(this);
        }
        int i = this.memoizedHashCode;
        if (i == 0) {
            nd4 nd4Var2 = nd4.b;
            nd4Var2.getClass();
            int g = nd4Var2.a(getClass()).g(this);
            this.memoizedHashCode = g;
            return g;
        }
        return i;
    }

    public final void j(int i) {
        if (i >= 0) {
            this.memoizedSerializedSize = (i & Integer.MAX_VALUE) | (this.memoizedSerializedSize & Integer.MIN_VALUE);
        } else {
            yh.h(sm4.o(i, "serialized size must be non-negative, was "));
        }
    }

    public final void k(ul0 ul0Var) {
        nd4 nd4Var = nd4.b;
        nd4Var.getClass();
        ut4 a = nd4Var.a(getClass());
        yt3 yt3Var = (yt3) ul0Var.B;
        if (yt3Var == null) {
            yt3Var = new yt3(ul0Var);
        }
        a.i(this, yt3Var);
    }

    public final String toString() {
        String obj = super.toString();
        char[] cArr = mm3.a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(obj);
        mm3.c(this, sb, 0);
        return sb.toString();
    }
}
