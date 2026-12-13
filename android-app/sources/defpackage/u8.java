package defpackage;

import android.view.animation.Interpolator;
import java.util.List;

/* loaded from: classes.dex */
public abstract class u8 {
    public static final nb3 a = nb3.u("a", "p", "s", "rz", "r", "o", "so", "eo", "sk", "sa", "rx", "ry");
    public static final nb3 b = nb3.u("k");

    public static void a(o8 o8Var, x73 x73Var) {
        Float valueOf = Float.valueOf(0.0f);
        List list = (List) o8Var.A;
        if (list.isEmpty()) {
            list.add(new a03(x73Var, valueOf, valueOf, (Interpolator) null, 0.0f, Float.valueOf(x73Var.m)));
        } else if (((a03) list.get(0)).b == null) {
            list.set(0, new a03(x73Var, valueOf, valueOf, (Interpolator) null, 0.0f, Float.valueOf(x73Var.m)));
        }
    }

    public static boolean b(o8 o8Var) {
        if (o8Var != null) {
            if (!o8Var.T() || ((Float) ((a03) ((List) o8Var.A).get(0)).b).floatValue() != 0.0f) {
                return false;
            }
            return true;
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:90:0x011b, code lost:
    
        if (r1.b == 1.0f) goto L65;
     */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0174  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.t8 c(defpackage.yy2 r27, defpackage.x73 r28) {
        /*
            Method dump skipped, instructions count: 432
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u8.c(yy2, x73):t8");
    }
}
