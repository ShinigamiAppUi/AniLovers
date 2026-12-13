package defpackage;

import android.content.Context;
import com.google.android.datatransport.cct.CctBackendFactory;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class an3 {
    public final nb3 a;
    public final cr8 b;
    public final HashMap c;

    public an3(Context context, cr8 cr8Var) {
        nb3 nb3Var = new nb3((byte) 26, (Object) context, false);
        this.c = new HashMap();
        this.a = nb3Var;
        this.b = cr8Var;
    }

    public final synchronized kq5 a(String str) {
        if (this.c.containsKey(str)) {
            return (kq5) this.c.get(str);
        }
        CctBackendFactory h = this.a.h(str);
        if (h == null) {
            return null;
        }
        cr8 cr8Var = this.b;
        kq5 create = h.create(new mm((Context) cr8Var.A, (dl0) cr8Var.B, (dl0) cr8Var.C, str));
        this.c.put(str, create);
        return create;
    }
}
