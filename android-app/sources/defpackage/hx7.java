package defpackage;

import android.content.Context;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class hx7 implements yw7 {
    public final Context a;
    public final uz9 b = aka.B.h.g();

    public hx7(Context context) {
        this.a = context;
    }

    @Override // defpackage.yw7
    public final void a(HashMap hashMap) {
        String str;
        if (!hashMap.isEmpty() && (str = (String) hashMap.get("gad_idless")) != null) {
            boolean parseBoolean = Boolean.parseBoolean(str);
            this.b.s(parseBoolean);
            if (parseBoolean) {
                b41.q(this.a);
            }
        }
    }
}
