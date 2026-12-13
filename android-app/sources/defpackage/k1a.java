package defpackage;

import android.content.Context;
import android.os.Bundle;

/* loaded from: classes.dex */
public final class k1a {
    public final Context a;
    public final Boolean b;
    public final long c;
    public final t18 d;
    public final boolean e;
    public final Long f;
    public final Long g;
    public final String h;

    public k1a(Context context, t18 t18Var, Long l, Long l2) {
        this.e = true;
        vi9.h(context);
        Context applicationContext = context.getApplicationContext();
        vi9.h(applicationContext);
        this.a = applicationContext;
        this.f = l;
        this.g = l2;
        if (t18Var != null) {
            this.d = t18Var;
            this.e = t18Var.B;
            this.c = t18Var.A;
            this.h = t18Var.D;
            Bundle bundle = t18Var.C;
            if (bundle != null) {
                this.b = Boolean.valueOf(bundle.getBoolean("dataCollectionDefaultEnabled", true));
            }
        }
    }
}
