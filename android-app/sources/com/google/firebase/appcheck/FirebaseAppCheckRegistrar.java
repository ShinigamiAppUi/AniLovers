package com.google.firebase.appcheck;

import com.google.firebase.components.ComponentRegistrar;
import defpackage.c33;
import defpackage.ds;
import defpackage.fu2;
import defpackage.gz0;
import defpackage.i61;
import defpackage.io;
import defpackage.kt1;
import defpackage.ku5;
import defpackage.oe4;
import defpackage.rh2;
import defpackage.sh2;
import defpackage.v91;
import defpackage.ww5;
import defpackage.xo0;
import defpackage.yo0;
import defpackage.zo0;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes.dex */
public class FirebaseAppCheckRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        oe4 oe4Var = new oe4(ku5.class, Executor.class);
        oe4 oe4Var2 = new oe4(c33.class, Executor.class);
        oe4 oe4Var3 = new oe4(io.class, Executor.class);
        oe4 oe4Var4 = new oe4(ds.class, ScheduledExecutorService.class);
        yo0 yo0Var = new yo0(i61.class, fu2.class);
        yo0Var.a = "fire-app-check";
        yo0Var.a(v91.c(kt1.class));
        yo0Var.a(new v91(oe4Var, 1, 0));
        yo0Var.a(new v91(oe4Var2, 1, 0));
        yo0Var.a(new v91(oe4Var3, 1, 0));
        yo0Var.a(new v91(oe4Var4, 1, 0));
        yo0Var.a(v91.a(sh2.class));
        yo0Var.f = new gz0(oe4Var, oe4Var2, oe4Var3, oe4Var4);
        yo0Var.c(1);
        zo0 b = yo0Var.b();
        Object obj = new Object();
        yo0 b2 = zo0.b(rh2.class);
        b2.e = true;
        b2.f = new xo0(obj, (byte) 0);
        return Arrays.asList(b, b2.b(), ww5.f("fire-app-check", "20.0.0"));
    }
}
