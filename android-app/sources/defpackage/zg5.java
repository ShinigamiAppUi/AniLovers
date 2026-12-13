package defpackage;

/* loaded from: classes.dex */
public class zg5 extends x13 {
    public static boolean S(StringBuilder sb) {
        if (sb.length() != 0 && sb.charAt(sb.length() - 1) == ' ') {
            return true;
        }
        return false;
    }

    @Override // defpackage.wu3
    public void E(df4 df4Var, lf1 lf1Var) {
        am1.c(df4Var, N(), lf1Var, 1);
    }

    @Override // defpackage.wu3
    /* renamed from: R, reason: merged with bridge method [inline-methods] */
    public zg5 n() {
        return (zg5) super.n();
    }

    @Override // defpackage.wu3
    public final String toString() {
        StringBuilder b = ya5.b();
        D(df4.w(b));
        return ya5.k(b);
    }

    @Override // defpackage.wu3
    public String z() {
        return "#text";
    }
}
