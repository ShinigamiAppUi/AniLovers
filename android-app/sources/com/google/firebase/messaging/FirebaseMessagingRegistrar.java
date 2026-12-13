package com.google.firebase.messaging;

import com.google.firebase.components.ComponentRegistrar;
import defpackage.gc5;
import defpackage.jq5;
import defpackage.k61;
import defpackage.kt1;
import defpackage.lp0;
import defpackage.lq5;
import defpackage.oe4;
import defpackage.st1;
import defpackage.th2;
import defpackage.uq1;
import defpackage.ut1;
import defpackage.v81;
import defpackage.v91;
import defpackage.ww5;
import defpackage.yo0;
import defpackage.zo0;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes.dex */
public class FirebaseMessagingRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-fcm";

    public static /* synthetic */ FirebaseMessaging lambda$getComponents$0(oe4 oe4Var, lp0 lp0Var) {
        kt1 kt1Var = (kt1) lp0Var.a(kt1.class);
        if (lp0Var.a(ut1.class) == null) {
            return new FirebaseMessaging(kt1Var, lp0Var.e(v81.class), lp0Var.e(th2.class), (st1) lp0Var.a(st1.class), lp0Var.i(oe4Var), (gc5) lp0Var.a(gc5.class));
        }
        uq1.f();
        return null;
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<zo0> getComponents() {
        oe4 oe4Var = new oe4(jq5.class, lq5.class);
        yo0 b = zo0.b(FirebaseMessaging.class);
        b.a = LIBRARY_NAME;
        b.a(v91.c(kt1.class));
        b.a(new v91(0, 0, ut1.class));
        b.a(v91.a(v81.class));
        b.a(v91.a(th2.class));
        b.a(v91.c(st1.class));
        b.a(new v91(oe4Var, 0, 1));
        b.a(v91.c(gc5.class));
        b.f = new k61(oe4Var, (byte) 1);
        b.c(1);
        return Arrays.asList(b.b(), ww5.f(LIBRARY_NAME, "26.0.1"));
    }
}
