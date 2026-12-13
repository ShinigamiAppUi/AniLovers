package androidx.work;

import android.content.Context;
import defpackage.cs2;
import defpackage.er0;
import defpackage.h86;
import defpackage.x9a;
import defpackage.z63;
import java.util.Collections;
import java.util.List;

/* loaded from: classes.dex */
public final class WorkManagerInitializer implements cs2 {
    public static final String a = z63.e("WrkMgrInitializer");

    @Override // defpackage.cs2
    public final List a() {
        return Collections.EMPTY_LIST;
    }

    @Override // defpackage.cs2
    public final Object b(Context context) {
        z63.c().a(a, "Initializing WorkManager with default configuration.", new Throwable[0]);
        h86.c(context, new er0(new x9a((byte) 21)));
        return h86.b(context);
    }
}
