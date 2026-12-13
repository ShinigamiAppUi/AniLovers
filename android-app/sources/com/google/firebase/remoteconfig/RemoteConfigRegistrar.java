package com.google.firebase.remoteconfig;

import android.content.Context;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.c2;
import defpackage.cl4;
import defpackage.ds;
import defpackage.et1;
import defpackage.h7;
import defpackage.k61;
import defpackage.kt1;
import defpackage.lp0;
import defpackage.lu1;
import defpackage.oe4;
import defpackage.st1;
import defpackage.v91;
import defpackage.ww5;
import defpackage.yo0;
import defpackage.zo0;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes.dex */
public class RemoteConfigRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-rc";

    public static cl4 lambda$getComponents$0(oe4 oe4Var, lp0 lp0Var) {
        et1 et1Var;
        Context context = (Context) lp0Var.a(Context.class);
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) lp0Var.j(oe4Var);
        kt1 kt1Var = (kt1) lp0Var.a(kt1.class);
        st1 st1Var = (st1) lp0Var.a(st1.class);
        c2 c2Var = (c2) lp0Var.a(c2.class);
        synchronized (c2Var) {
            try {
                if (!c2Var.a.containsKey("frc")) {
                    c2Var.a.put("frc", new et1(c2Var.b));
                }
                et1Var = (et1) c2Var.a.get("frc");
            } catch (Throwable th) {
                throw th;
            }
        }
        return new cl4(context, scheduledExecutorService, kt1Var, st1Var, et1Var, lp0Var.e(h7.class));
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<zo0> getComponents() {
        oe4 oe4Var = new oe4(ds.class, ScheduledExecutorService.class);
        yo0 yo0Var = new yo0(cl4.class, lu1.class);
        yo0Var.a = LIBRARY_NAME;
        yo0Var.a(v91.c(Context.class));
        yo0Var.a(new v91(oe4Var, 1, 0));
        yo0Var.a(v91.c(kt1.class));
        yo0Var.a(v91.c(st1.class));
        yo0Var.a(v91.c(c2.class));
        yo0Var.a(v91.a(h7.class));
        yo0Var.f = new k61(oe4Var, (byte) 3);
        yo0Var.c(2);
        return Arrays.asList(yo0Var.b(), ww5.f(LIBRARY_NAME, "24.0.1"));
    }
}
