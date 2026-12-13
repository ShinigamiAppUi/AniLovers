package defpackage;

/* loaded from: classes.dex */
public abstract class cy2 {
    public static final kj4 a = new kj4("\\.\\d+");
    public static final by2 b = new by2("yyyy-MM-dd'T'HH:mm:ssXXX", false);
    public static final by2 c = new by2("yyyy-MM-dd'T'HH:mm:ss'Z'", true);
    public static final by2 d = new by2("MMM dd, yyyy hh:mm:ss a", true);
    public static final zx2 e;
    public static final ay2 f;
    public static final c51 g;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [zx2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, ay2] */
    static {
        ?? obj = new Object();
        e = obj;
        ?? obj2 = new Object();
        f = obj2;
        zf2 zf2Var = new zf2();
        zf2Var.c(obj);
        zf2Var.c(obj2);
        g = new c51(zf2Var);
    }

    public static final Object a(Class cls, String str) {
        str.getClass();
        cls.getClass();
        c51 c51Var = g;
        c51Var.getClass();
        return c51Var.a(str, new dt5(cls));
    }
}
