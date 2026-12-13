package com.google.firebase.appcheck.playintegrity;

import com.google.firebase.components.ComponentRegistrar;
import defpackage.c33;
import defpackage.ds;
import defpackage.kt1;
import defpackage.oe4;
import defpackage.q9;
import defpackage.v91;
import defpackage.ww5;
import defpackage.x34;
import defpackage.yo0;
import defpackage.zo0;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public class FirebaseAppCheckPlayIntegrityRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        oe4 oe4Var = new oe4(c33.class, Executor.class);
        oe4 oe4Var2 = new oe4(ds.class, Executor.class);
        yo0 b = zo0.b(x34.class);
        b.a = "fire-app-check-play-integrity";
        b.a(v91.c(kt1.class));
        b.a(new v91(oe4Var, 1, 0));
        b.a(new v91(oe4Var2, 1, 0));
        b.f = new q9(oe4Var, oe4Var2, (byte) 11);
        return Arrays.asList(b.b(), ww5.f("fire-app-check-play-integrity", "20.0.0"));
    }
}
