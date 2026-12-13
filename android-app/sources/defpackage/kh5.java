package defpackage;

/* loaded from: classes.dex */
public abstract class kh5 {
    public static final ThreadLocal a = new ThreadLocal();

    public static jn1 a() {
        ThreadLocal threadLocal = a;
        jn1 jn1Var = (jn1) threadLocal.get();
        if (jn1Var == null) {
            fs fsVar = new fs(Thread.currentThread());
            threadLocal.set(fsVar);
            return fsVar;
        }
        return jn1Var;
    }
}
