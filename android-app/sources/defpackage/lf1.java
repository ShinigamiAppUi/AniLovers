package defpackage;

import java.nio.charset.Charset;

/* loaded from: classes.dex */
public final class lf1 implements Cloneable {
    public zl1 z = zl1.base;
    public Charset A = u31.a;

    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final lf1 clone() {
        try {
            lf1 lf1Var = (lf1) super.clone();
            String name = this.A.name();
            lf1Var.getClass();
            lf1Var.A = Charset.forName(name);
            lf1Var.z = zl1.valueOf(this.z.name());
            return lf1Var;
        } catch (CloneNotSupportedException e) {
            yf2.r(e);
            return null;
        }
    }
}
