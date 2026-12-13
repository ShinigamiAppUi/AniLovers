package com.google.firebase.datatransport;

import android.content.Context;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.av4;
import defpackage.c23;
import defpackage.jq5;
import defpackage.lp0;
import defpackage.lq5;
import defpackage.oe4;
import defpackage.rq5;
import defpackage.v91;
import defpackage.ww5;
import defpackage.xx;
import defpackage.yo0;
import defpackage.zo0;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes.dex */
public class TransportRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-transport";

    public static /* synthetic */ lq5 lambda$getComponents$0(lp0 lp0Var) {
        rq5.b((Context) lp0Var.a(Context.class));
        return rq5.a().c(xx.f);
    }

    public static /* synthetic */ lq5 lambda$getComponents$1(lp0 lp0Var) {
        rq5.b((Context) lp0Var.a(Context.class));
        return rq5.a().c(xx.f);
    }

    public static /* synthetic */ lq5 lambda$getComponents$2(lp0 lp0Var) {
        rq5.b((Context) lp0Var.a(Context.class));
        return rq5.a().c(xx.e);
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<zo0> getComponents() {
        yo0 b = zo0.b(lq5.class);
        b.a = LIBRARY_NAME;
        b.a(v91.c(Context.class));
        b.f = new av4((byte) 19);
        zo0 b2 = b.b();
        yo0 a = zo0.a(new oe4(c23.class, lq5.class));
        a.a(v91.c(Context.class));
        a.f = new av4((byte) 20);
        zo0 b3 = a.b();
        yo0 a2 = zo0.a(new oe4(jq5.class, lq5.class));
        a2.a(v91.c(Context.class));
        a2.f = new av4((byte) 21);
        return Arrays.asList(b2, b3, a2.b(), ww5.f(LIBRARY_NAME, "21.0.0"));
    }
}
