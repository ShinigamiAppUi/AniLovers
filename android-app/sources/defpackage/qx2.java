package defpackage;

import java.io.IOException;

/* loaded from: classes.dex */
public abstract class qx2 {
    public String b() {
        throw new UnsupportedOperationException(getClass().getSimpleName());
    }

    public final String toString() {
        try {
            StringBuilder sb = new StringBuilder();
            cz2 cz2Var = new cz2(new oa5(sb, (byte) 0));
            cz2Var.G = 1;
            vx2.a.getClass();
            vx2.f(cz2Var, this);
            return sb.toString();
        } catch (IOException e) {
            yh.g(e);
            return null;
        }
    }
}
