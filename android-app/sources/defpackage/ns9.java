package defpackage;

import java.io.IOException;

/* loaded from: classes.dex */
public abstract class ns9 {
    public String b() {
        throw new UnsupportedOperationException(getClass().getSimpleName());
    }

    public final ps9 c() {
        if (this instanceof ps9) {
            return (ps9) this;
        }
        yh.h("Not a JSON Object: ".concat(toString()));
        return null;
    }

    public final rs9 e() {
        if (this instanceof rs9) {
            return (rs9) this;
        }
        yh.h("Not a JSON Primitive: ".concat(toString()));
        return null;
    }

    public final String toString() {
        try {
            StringBuilder sb = new StringBuilder();
            ys9 ys9Var = new ys9(new oa5(sb, (byte) 1));
            ys9Var.G = 1;
            ji9.P(ys9Var, this);
            return sb.toString();
        } catch (IOException e) {
            yh.g(e);
            return null;
        }
    }
}
