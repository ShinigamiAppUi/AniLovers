package defpackage;

import android.content.Context;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes.dex */
public abstract class tc6 {
    public static final wd2 a = new wd2("GoogleSignInCommon", new String[0]);

    public static void a(Context context) {
        uc6.h(context).k();
        Set set = xa6.b;
        synchronized (set) {
        }
        Iterator it = set.iterator();
        if (!it.hasNext()) {
            ef2.a();
        } else {
            ((xa6) it.next()).getClass();
            js3.f();
        }
    }
}
