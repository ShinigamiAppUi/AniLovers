package defpackage;

/* loaded from: classes.dex */
public interface u06 {
    default q06 a(Class cls) {
        throw new UnsupportedOperationException("`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error.");
    }

    default q06 b(Class cls, jq3 jq3Var) {
        return a(cls);
    }

    default q06 c(ek0 ek0Var, jq3 jq3Var) {
        Class cls = ek0Var.a;
        cls.getClass();
        return b(cls, jq3Var);
    }
}
