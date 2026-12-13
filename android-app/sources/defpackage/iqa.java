package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public abstract class iqa extends qoa {
    private static final Map zzd = new ConcurrentHashMap();
    private int zzb;
    protected je6 zzc;

    public iqa() {
        this.zza = 0;
        this.zzb = -1;
        this.zzc = je6.e;
    }

    public static iqa g(Class cls) {
        Map map = zzd;
        iqa iqaVar = (iqa) map.get(cls);
        if (iqaVar == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                iqaVar = (iqa) map.get(cls);
            } catch (ClassNotFoundException e) {
                uq1.h("Class initialization cannot fail.", e);
                return null;
            }
        }
        if (iqaVar == null) {
            try {
                iqa iqaVar2 = (iqa) ((iqa) pe6.a.allocateInstance(cls)).j(6, null);
                if (iqaVar2 != null) {
                    map.put(cls, iqaVar2);
                    return iqaVar2;
                }
                av4.r();
                return null;
            } catch (InstantiationException e2) {
                av4.q(e2);
                return null;
            }
        }
        return iqaVar;
    }

    public static void h(Class cls, iqa iqaVar) {
        iqaVar.l();
        zzd.put(cls, iqaVar);
    }

    public static Object i(Method method, iqa iqaVar, Object... objArr) {
        try {
            return method.invoke(iqaVar, objArr);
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

    @Override // defpackage.qoa
    public final int a() {
        if (k()) {
            int g = fsa.c.a(getClass()).g(this);
            if (g >= 0) {
                return g;
            }
            vz5.m(s97.i(g, 42), g);
            return 0;
        }
        int i = this.zzb & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int g2 = fsa.c.a(getClass()).g(this);
        if (g2 >= 0) {
            this.zzb = (this.zzb & PartialAnimeDetail.UNKNOWN_SCHEDULE) | g2;
            return g2;
        }
        vz5.m(s97.i(g2, 42), g2);
        return 0;
    }

    @Override // defpackage.qoa
    public final int b(msa msaVar) {
        if (k()) {
            int g = msaVar.g(this);
            if (g >= 0) {
                return g;
            }
            vz5.m(s97.i(g, 42), g);
            return 0;
        }
        int i = this.zzb & Integer.MAX_VALUE;
        if (i == Integer.MAX_VALUE) {
            int g2 = msaVar.g(this);
            if (g2 >= 0) {
                this.zzb = (this.zzb & PartialAnimeDetail.UNKNOWN_SCHEDULE) | g2;
                return g2;
            }
            vz5.m(s97.i(g2, 42), g2);
            return 0;
        }
        return i;
    }

    public final void d() {
        fsa.c.a(getClass()).h(this);
        l();
    }

    public final fqa e() {
        return (fqa) j(5, null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return fsa.c.a(getClass()).e(this, (iqa) obj);
    }

    public final void f() {
        this.zzb = (this.zzb & PartialAnimeDetail.UNKNOWN_SCHEDULE) | Integer.MAX_VALUE;
    }

    public final int hashCode() {
        if (!k()) {
            int i = this.zza;
            if (i == 0) {
                int d = fsa.c.a(getClass()).d(this);
                this.zza = d;
                return d;
            }
            return i;
        }
        return fsa.c.a(getClass()).d(this);
    }

    public abstract Object j(int i, iqa iqaVar);

    public final boolean k() {
        if ((this.zzb & PartialAnimeDetail.UNKNOWN_SCHEDULE) != 0) {
            return true;
        }
        return false;
    }

    public final void l() {
        this.zzb &= Integer.MAX_VALUE;
    }

    public final String toString() {
        String obj = super.toString();
        char[] cArr = vra.a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(obj);
        vra.b(this, sb, 0);
        return sb.toString();
    }
}
