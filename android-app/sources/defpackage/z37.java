package defpackage;

import android.content.Context;
import java.util.Collections;
import java.util.List;

/* loaded from: classes.dex */
public final class z37 {
    public final Context a;
    public final String b;
    public final b87 c;
    public final m00 d;
    public final uj7 e;

    public z37(Context context, m00 m00Var, uj7 uj7Var) {
        String c;
        boolean isEmpty = Collections.unmodifiableList(m00Var.A).isEmpty();
        String str = m00Var.z;
        if (isEmpty) {
            c = m59.b(str);
        } else {
            List unmodifiableList = Collections.unmodifiableList(m00Var.A);
            if (str != null) {
                if (unmodifiableList != null) {
                    c = new t98((Object) str, (Object) unmodifiableList, (byte) 24, false).c();
                } else {
                    yh.l("namespaces cannot be null");
                    throw null;
                }
            } else {
                yh.l("applicationId cannot be null");
                throw null;
            }
        }
        this.c = new b87(this);
        this.a = context.getApplicationContext();
        vi9.e(c);
        this.b = c;
        this.d = m00Var;
        this.e = uj7Var;
    }
}
