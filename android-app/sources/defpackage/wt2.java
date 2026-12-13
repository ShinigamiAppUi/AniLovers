package defpackage;

import android.app.Service;
import android.content.Context;

/* loaded from: classes.dex */
public final class wt2 {
    public final Context a;

    public wt2(Service service) {
        Context applicationContext = service.getApplicationContext();
        vi9.h(applicationContext);
        this.a = applicationContext;
    }

    public wt2(Context context) {
        this.a = context;
    }
}
