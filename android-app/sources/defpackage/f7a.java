package defpackage;

/* loaded from: classes.dex */
public interface f7a {
    void a(nea neaVar);

    boolean b(e7a e7aVar);

    long c();

    mg6 d(nea neaVar);

    boolean e(e7a e7aVar);

    void f(nea neaVar);

    void g(e7a e7aVar, fg6[] fg6VarArr);

    default boolean h() {
        cd2.J("LoadControl", "shouldContinuePreloading needs to be implemented when playlist preloading is enabled");
        return false;
    }

    void i(nea neaVar);
}
