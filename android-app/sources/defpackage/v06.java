package defpackage;

/* loaded from: classes.dex */
public class v06 implements u06 {
    public static v06 a;

    @Override // defpackage.u06
    public q06 a(Class cls) {
        return ku2.h(cls);
    }

    @Override // defpackage.u06
    public q06 b(Class cls, jq3 jq3Var) {
        return a(cls);
    }

    @Override // defpackage.u06
    public final q06 c(ek0 ek0Var, jq3 jq3Var) {
        Class cls = ek0Var.a;
        cls.getClass();
        return b(cls, jq3Var);
    }
}
