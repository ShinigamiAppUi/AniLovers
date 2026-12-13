package okhttp3.internal.platform;

import android.content.Context;
import defpackage.cs2;
import defpackage.ok1;
import defpackage.q34;
import defpackage.su0;
import java.util.List;

/* loaded from: classes.dex */
public final class PlatformInitializer implements cs2 {
    @Override // defpackage.cs2
    public final List a() {
        return ok1.z;
    }

    @Override // defpackage.cs2
    public final Object b(Context context) {
        su0 su0Var;
        context.getClass();
        q34 q34Var = q34.a;
        Object obj = q34.a;
        if (obj != null) {
            su0Var = (su0) obj;
        } else {
            su0Var = null;
        }
        if (su0Var != null) {
            su0Var.a(context);
        }
        return q34.a;
    }
}
