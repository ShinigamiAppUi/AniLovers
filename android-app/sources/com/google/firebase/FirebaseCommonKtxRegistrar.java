package com.google.firebase;

import com.google.firebase.components.ComponentRegistrar;
import defpackage.c33;
import defpackage.cd2;
import defpackage.cj1;
import defpackage.ds;
import defpackage.io;
import defpackage.ku5;
import defpackage.oe4;
import defpackage.rh2;
import defpackage.rv0;
import defpackage.v91;
import defpackage.ve9;
import defpackage.w63;
import defpackage.yo0;
import defpackage.zo0;
import java.util.List;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class FirebaseCommonKtxRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public List<zo0> getComponents() {
        yo0 a = zo0.a(new oe4(io.class, rv0.class));
        a.a(new v91(new oe4(io.class, Executor.class), 1, 0));
        a.f = cj1.D;
        zo0 b = a.b();
        yo0 a2 = zo0.a(new oe4(c33.class, rv0.class));
        a2.a(new v91(new oe4(c33.class, Executor.class), 1, 0));
        a2.f = rh2.C;
        zo0 b2 = a2.b();
        yo0 a3 = zo0.a(new oe4(ds.class, rv0.class));
        a3.a(new v91(new oe4(ds.class, Executor.class), 1, 0));
        a3.f = w63.D;
        zo0 b3 = a3.b();
        yo0 a4 = zo0.a(new oe4(ku5.class, rv0.class));
        a4.a(new v91(new oe4(ku5.class, Executor.class), 1, 0));
        a4.f = ve9.D;
        return cd2.p(b, b2, b3, a4.b());
    }
}
