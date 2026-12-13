package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public abstract class i49 extends tm8 {
    private static final Map zzb = new ConcurrentHashMap();
    protected zy9 zzc;
    private int zzd;

    public i49() {
        this.zza = 0;
        this.zzd = -1;
        this.zzc = zy9.f;
    }

    public static void f(Class cls, i49 i49Var) {
        i49Var.e();
        zzb.put(cls, i49Var);
    }

    public static final boolean i(i49 i49Var, boolean z) {
        byte byteValue = ((Byte) i49Var.j(1)).byteValue();
        if (byteValue == 1) {
            return true;
        }
        if (byteValue == 0) {
            return false;
        }
        boolean c = op9.b.a(i49Var.getClass()).c(i49Var);
        if (z) {
            i49Var.j(2);
        }
        return c;
    }

    public static i49 m(Class cls) {
        Map map = zzb;
        i49 i49Var = (i49) map.get(cls);
        if (i49Var == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                i49Var = (i49) map.get(cls);
            } catch (ClassNotFoundException e) {
                uq1.h("Class initialization cannot fail.", e);
                return null;
            }
        }
        if (i49Var == null) {
            try {
                i49 i49Var2 = (i49) ((i49) kz9.a.allocateInstance(cls)).j(6);
                if (i49Var2 != null) {
                    map.put(cls, i49Var2);
                    return i49Var2;
                }
                av4.r();
                return null;
            } catch (InstantiationException e2) {
                av4.q(e2);
                return null;
            }
        }
        return i49Var;
    }

    public static Object o(Method method, i49 i49Var, Object... objArr) {
        try {
            return method.invoke(i49Var, objArr);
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

    @Override // defpackage.tm8
    public final void a(sl0 sl0Var) {
        dr9 a = op9.b.a(getClass());
        wm7 wm7Var = (wm7) sl0Var.c;
        if (wm7Var == null) {
            wm7Var = new wm7(sl0Var);
        }
        a.e(this, wm7Var);
    }

    @Override // defpackage.tm8
    public final int c(dr9 dr9Var) {
        if (h()) {
            int g = dr9Var.g(this);
            if (g >= 0) {
                return g;
            }
            yh.h(sm4.o(g, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.zzd & Integer.MAX_VALUE;
        if (i == Integer.MAX_VALUE) {
            int g2 = dr9Var.g(this);
            if (g2 >= 0) {
                this.zzd = (this.zzd & PartialAnimeDetail.UNKNOWN_SCHEDULE) | g2;
                return g2;
            }
            yh.h(sm4.o(g2, "serialized size must be non-negative, was "));
            return 0;
        }
        return i;
    }

    @Override // defpackage.tm8
    public final int d() {
        if (h()) {
            int g = op9.b.a(getClass()).g(this);
            if (g >= 0) {
                return g;
            }
            yh.h(sm4.o(g, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.zzd & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int g2 = op9.b.a(getClass()).g(this);
        if (g2 >= 0) {
            this.zzd = (this.zzd & PartialAnimeDetail.UNKNOWN_SCHEDULE) | g2;
            return g2;
        }
        yh.h(sm4.o(g2, "serialized size must be non-negative, was "));
        return 0;
    }

    public final void e() {
        this.zzd &= Integer.MAX_VALUE;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return op9.b.a(getClass()).i(this, (i49) obj);
    }

    public final void g() {
        this.zzd = (this.zzd & PartialAnimeDetail.UNKNOWN_SCHEDULE) | Integer.MAX_VALUE;
    }

    public final boolean h() {
        if ((this.zzd & PartialAnimeDetail.UNKNOWN_SCHEDULE) != 0) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        if (!h()) {
            int i = this.zza;
            if (i == 0) {
                int d = op9.b.a(getClass()).d(this);
                this.zza = d;
                return d;
            }
            return i;
        }
        return op9.b.a(getClass()).d(this);
    }

    public abstract Object j(int i);

    public final v29 k() {
        return (v29) j(5);
    }

    public final v29 l() {
        v29 v29Var = (v29) j(5);
        i49 i49Var = v29Var.z;
        if (i49Var.getClass().isInstance(this)) {
            if (!i49Var.equals(this)) {
                if (!v29Var.A.h()) {
                    i49 n = v29Var.z.n();
                    op9.b.a(n.getClass()).f(n, v29Var.A);
                    v29Var.A = n;
                }
                i49 i49Var2 = v29Var.A;
                op9.b.a(i49Var2.getClass()).f(i49Var2, this);
            }
            return v29Var;
        }
        yh.l("mergeFrom(MessageLite) can only merge messages of the same type.");
        return null;
    }

    public final i49 n() {
        return (i49) j(4);
    }

    public final void p() {
        op9.b.a(getClass()).a(this);
        e();
    }

    public final String toString() {
        String obj = super.toString();
        char[] cArr = uk9.a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(obj);
        uk9.c(this, sb, 0);
        return sb.toString();
    }
}
