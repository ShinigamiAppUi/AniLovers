package com.google.firebase.installations;

import com.google.firebase.components.ComponentRegistrar;
import defpackage.ds;
import defpackage.io;
import defpackage.kt1;
import defpackage.lp0;
import defpackage.oe4;
import defpackage.rh2;
import defpackage.rt1;
import defpackage.sh2;
import defpackage.st1;
import defpackage.uq1;
import defpackage.uv4;
import defpackage.v91;
import defpackage.ww5;
import defpackage.xo0;
import defpackage.yo0;
import defpackage.zo0;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* loaded from: classes.dex */
public class FirebaseInstallationsRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-installations";

    public static st1 lambda$getComponents$0(lp0 lp0Var) {
        return new rt1((kt1) lp0Var.a(kt1.class), lp0Var.e(sh2.class), (ExecutorService) lp0Var.j(new oe4(io.class, ExecutorService.class)), new uv4((Executor) lp0Var.j(new oe4(ds.class, Executor.class))));
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<zo0> getComponents() {
        yo0 b = zo0.b(st1.class);
        b.a = LIBRARY_NAME;
        b.a(v91.c(kt1.class));
        b.a(v91.a(sh2.class));
        b.a(new v91(new oe4(io.class, ExecutorService.class), 1, 0));
        b.a(new v91(new oe4(ds.class, Executor.class), 1, 0));
        b.f = new uq1((byte) 9);
        zo0 b2 = b.b();
        Object obj = new Object();
        yo0 b3 = zo0.b(rh2.class);
        b3.e = true;
        b3.f = new xo0(obj, (byte) 0);
        return Arrays.asList(b2, b3.b(), ww5.f(LIBRARY_NAME, "20.0.0"));
    }
}
