package defpackage;

import android.net.Uri;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* loaded from: classes.dex */
public final class sl6 {
    public final Uri a;
    public final j99 b;

    static {
        String str = fs8.a;
        Integer.toString(0, 36);
        Integer.toString(1, 36);
        Integer.toString(2, 36);
        Integer.toString(3, 36);
        Integer.toString(4, 36);
        Integer.toString(5, 36);
        Integer.toString(6, 36);
        Integer.toString(7, 36);
    }

    public sl6(Uri uri, j99 j99Var) {
        List list = Collections.EMPTY_LIST;
        this.a = uri;
        ArrayList arrayList = kx6.a;
        this.b = j99Var;
        e99 e99Var = j99.A;
        yc2.s(4, "initialCapacity");
        Object[] objArr = new Object[4];
        if (j99Var.size() <= 0) {
            j99.q(objArr, 0);
        } else {
            j99Var.get(0).getClass();
            uq1.f();
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof sl6) {
                sl6 sl6Var = (sl6) obj;
                if (this.a.equals(sl6Var.a)) {
                    Object obj2 = Collections.EMPTY_LIST;
                    if (obj2.equals(obj2) && this.b.equals(sl6Var.b)) {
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
        return (int) ((((this.b.hashCode() + sm4.l(this.a.hashCode() * 923521, 961, Collections.EMPTY_LIST)) * 31) * 31) - Long.MAX_VALUE);
    }
}
