package defpackage;

import android.content.Context;
import android.text.TextUtils;
import java.util.regex.Pattern;

/* loaded from: classes.dex */
public interface vs8 {
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, vs8] */
    static vs8 g(Context context, int i) {
        boolean booleanValue;
        if (zs8.a()) {
            int i2 = i - 2;
            if (i2 != 20 && i2 != 21) {
                if (i2 != 110) {
                    switch (i2) {
                        case 2:
                        case 3:
                        case 6:
                        case 7:
                        case 8:
                            booleanValue = ((Boolean) bd7.c.d()).booleanValue();
                            break;
                        case 4:
                        case 9:
                        case 10:
                        case 11:
                        case 12:
                        case 13:
                            booleanValue = ((Boolean) bd7.d.d()).booleanValue();
                            break;
                        case 5:
                            booleanValue = ((Boolean) bd7.b.d()).booleanValue();
                            break;
                    }
                } else {
                    booleanValue = ((Boolean) b47.e.c.a(xb7.ma)).booleanValue();
                }
            } else {
                booleanValue = ((Boolean) bd7.e.d()).booleanValue();
            }
            if (booleanValue) {
                return new ws8(context, i);
            }
        }
        return new Object();
    }

    static vs8 h(Context context, int i, int i2, q6a q6aVar) {
        boolean matches;
        vs8 g = g(context, i);
        if (g instanceof ws8) {
            ws8 ws8Var = (ws8) g;
            ws8Var.o();
            ws8Var.l(i2);
            ws8Var.t(ds7.u(q6aVar.L));
            String str = q6aVar.O;
            if (TextUtils.isEmpty(str)) {
                matches = false;
            } else {
                matches = Pattern.matches((String) b47.e.c.a(xb7.ea), str);
            }
            if (matches) {
                ws8Var.c(str);
            }
        }
        return g;
    }

    vs8 H(String str);

    vs8 a();

    vs8 b(boolean z);

    vs8 c(String str);

    boolean d();

    vs8 e();

    vs8 f(Throwable th);

    vs8 i(aj8 aj8Var);

    boolean j();

    vs8 k(wb8 wb8Var);

    vs8 l(int i);

    vs8 m(String str);

    xs8 n();

    vs8 t(int i);
}
