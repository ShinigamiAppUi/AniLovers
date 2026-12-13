package defpackage;

/* loaded from: classes.dex */
public abstract class rx2 {
    public static final gs2 a = p11.a(ta5.a, "kotlinx.serialization.json.JsonUnquotedLiteral");

    public static final py2 a(px2 px2Var) {
        py2 py2Var;
        if (px2Var instanceof py2) {
            py2Var = (py2) px2Var;
        } else {
            py2Var = null;
        }
        if (py2Var != null) {
            return py2Var;
        }
        yf2.m(wi4.a(px2Var.getClass()), " is not a JsonPrimitive", "Element ");
        return null;
    }
}
