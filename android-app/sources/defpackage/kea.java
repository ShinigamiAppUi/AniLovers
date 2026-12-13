package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public abstract class kea extends ica {
    private static final Map zzb = new ConcurrentHashMap();
    protected xia zzc;
    private int zzd;

    public kea() {
        this.zza = 0;
        this.zzd = -1;
        this.zzc = xia.e;
    }

    public static kea h(Class cls) {
        Map map = zzb;
        kea keaVar = (kea) map.get(cls);
        if (keaVar == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                keaVar = (kea) map.get(cls);
            } catch (ClassNotFoundException e) {
                uq1.h("Class initialization cannot fail.", e);
                return null;
            }
        }
        if (keaVar == null) {
            try {
                kea keaVar2 = (kea) ((kea) eja.a.allocateInstance(cls)).f(6);
                if (keaVar2 != null) {
                    map.put(cls, keaVar2);
                    return keaVar2;
                }
                av4.r();
                return null;
            } catch (InstantiationException e2) {
                av4.q(e2);
                return null;
            }
        }
        return keaVar;
    }

    public static Object i(Method method, kea keaVar, Object... objArr) {
        try {
            return method.invoke(keaVar, objArr);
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

    public static void l(Class cls, kea keaVar) {
        keaVar.k();
        zzb.put(cls, keaVar);
    }

    @Override // defpackage.ica
    public final void a(wca wcaVar) {
        yha a = nha.c.a(getClass());
        ld8 ld8Var = wcaVar.O;
        if (ld8Var == null) {
            ld8Var = new ld8(wcaVar);
        }
        a.i(this, ld8Var);
    }

    @Override // defpackage.ica
    public final int b(yha yhaVar) {
        if (e()) {
            int g = yhaVar.g(this);
            if (g >= 0) {
                return g;
            }
            yh.h(sm4.o(g, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.zzd & Integer.MAX_VALUE;
        if (i == Integer.MAX_VALUE) {
            int g2 = yhaVar.g(this);
            if (g2 >= 0) {
                this.zzd = (this.zzd & PartialAnimeDetail.UNKNOWN_SCHEDULE) | g2;
                return g2;
            }
            yh.h(sm4.o(g2, "serialized size must be non-negative, was "));
            return 0;
        }
        return i;
    }

    @Override // defpackage.ica
    public final int c() {
        if (e()) {
            int g = nha.c.a(getClass()).g(this);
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
        int g2 = nha.c.a(getClass()).g(this);
        if (g2 >= 0) {
            this.zzd = (this.zzd & PartialAnimeDetail.UNKNOWN_SCHEDULE) | g2;
            return g2;
        }
        yh.h(sm4.o(g2, "serialized size must be non-negative, was "));
        return 0;
    }

    public final void d() {
        this.zzd = (this.zzd & PartialAnimeDetail.UNKNOWN_SCHEDULE) | Integer.MAX_VALUE;
    }

    public final boolean e() {
        if ((this.zzd & PartialAnimeDetail.UNKNOWN_SCHEDULE) != 0) {
            return true;
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return nha.c.a(getClass()).d(this, (kea) obj);
    }

    public abstract Object f(int i);

    public final eea g() {
        return (eea) f(5);
    }

    public final int hashCode() {
        if (!e()) {
            int i = this.zza;
            if (i == 0) {
                int j = nha.c.a(getClass()).j(this);
                this.zza = j;
                return j;
            }
            return i;
        }
        return nha.c.a(getClass()).j(this);
    }

    public final void j() {
        nha.c.a(getClass()).f(this);
        k();
    }

    public final void k() {
        this.zzd &= Integer.MAX_VALUE;
    }

    public final String toString() {
        String obj = super.toString();
        char[] cArr = fha.a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(obj);
        fha.c(this, sb, 0);
        return sb.toString();
    }
}
