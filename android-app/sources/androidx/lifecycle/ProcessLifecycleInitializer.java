package androidx.lifecycle;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import defpackage.cs2;
import defpackage.k23;
import defpackage.mj3;
import defpackage.o23;
import defpackage.ok1;
import defpackage.p23;
import defpackage.r94;
import defpackage.s94;
import defpackage.yh;
import java.util.HashSet;
import java.util.List;

/* loaded from: classes.dex */
public final class ProcessLifecycleInitializer implements cs2 {
    @Override // defpackage.cs2
    public final List a() {
        return ok1.z;
    }

    @Override // defpackage.cs2
    public final Object b(Context context) {
        context.getClass();
        mj3 m = mj3.m(context);
        m.getClass();
        if (((HashSet) m.B).contains(ProcessLifecycleInitializer.class)) {
            if (!p23.a.getAndSet(true)) {
                Context applicationContext = context.getApplicationContext();
                applicationContext.getClass();
                ((Application) applicationContext).registerActivityLifecycleCallbacks(new o23());
            }
            s94 s94Var = s94.H;
            s94Var.getClass();
            s94Var.D = new Handler();
            s94Var.E.d(k23.ON_CREATE);
            Context applicationContext2 = context.getApplicationContext();
            applicationContext2.getClass();
            ((Application) applicationContext2).registerActivityLifecycleCallbacks(new r94(s94Var));
            return s94Var;
        }
        yh.h("ProcessLifecycleInitializer cannot be initialized lazily.\n               Please ensure that you have:\n               <meta-data\n                   android:name='androidx.lifecycle.ProcessLifecycleInitializer'\n                   android:value='androidx.startup' />\n               under InitializationProvider in your AndroidManifest.xml");
        return null;
    }
}
