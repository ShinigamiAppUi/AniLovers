package defpackage;

import java.util.Set;

/* loaded from: classes.dex */
public final class mq5 implements lq5 {
    public final Set a;
    public final tn b;
    public final rq5 c;

    public mq5(Set set, tn tnVar, rq5 rq5Var) {
        this.a = set;
        this.b = tnVar;
        this.c = rq5Var;
    }

    public final lm0 a(String str, el1 el1Var, tp5 tp5Var) {
        Set set = this.a;
        if (set.contains(el1Var)) {
            return new lm0(this.b, str, el1Var, tp5Var, this.c, (byte) 15);
        }
        throw new IllegalArgumentException(String.format("%s is not supported byt this factory. Supported encodings are: %s.", el1Var, set));
    }
}
