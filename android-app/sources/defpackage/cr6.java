package defpackage;

import java.util.Collections;
import java.util.List;
import java.util.Objects;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class cr6 {
    public final String a;
    public final sl6 b;
    public final qk6 c;
    public final eu6 d;
    public final yg6 e;

    static {
        e99 e99Var = j99.A;
        oa9 oa9Var = oa9.D;
        List list = Collections.EMPTY_LIST;
        xn6 xn6Var = xn6.a;
        new rf6();
        eu6 eu6Var = eu6.C;
        String str = fs8.a;
        Integer.toString(0, 36);
        Integer.toString(1, 36);
        Integer.toString(2, 36);
        Integer.toString(3, 36);
        Integer.toString(4, 36);
        Integer.toString(5, 36);
    }

    public /* synthetic */ cr6(String str, yg6 yg6Var, sl6 sl6Var, qk6 qk6Var, eu6 eu6Var) {
        xn6 xn6Var = xn6.a;
        this.a = str;
        this.b = sl6Var;
        this.c = qk6Var;
        this.d = eu6Var;
        this.e = yg6Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof cr6) {
                cr6 cr6Var = (cr6) obj;
                if (this.a.equals(cr6Var.a) && this.e.equals(cr6Var.e) && Objects.equals(this.b, cr6Var.b) && this.c.equals(cr6Var.c) && Objects.equals(this.d, cr6Var.d)) {
                    xn6 xn6Var = xn6.a;
                    if (xn6Var.equals(xn6Var)) {
                        return true;
                    }
                    return false;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int i;
        int hashCode = this.a.hashCode() * 31;
        sl6 sl6Var = this.b;
        if (sl6Var != null) {
            i = sl6Var.hashCode();
        } else {
            i = 0;
        }
        return (this.d.hashCode() + ((((this.c.hashCode() + ((hashCode + i) * 31)) * 31) + PartialAnimeDetail.UNKNOWN_SCHEDULE) * 31)) * 31;
    }
}
