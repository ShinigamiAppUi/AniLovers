package com.google.firebase.abt.component;

import android.content.Context;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.c2;
import defpackage.h7;
import defpackage.hy;
import defpackage.lp0;
import defpackage.v91;
import defpackage.ww5;
import defpackage.yo0;
import defpackage.zo0;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes.dex */
public class AbtRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-abt";

    public static /* synthetic */ c2 lambda$getComponents$0(lp0 lp0Var) {
        return new c2((Context) lp0Var.a(Context.class), lp0Var.e(h7.class));
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<zo0> getComponents() {
        yo0 b = zo0.b(c2.class);
        b.a = LIBRARY_NAME;
        b.a(v91.c(Context.class));
        b.a(v91.a(h7.class));
        b.f = new hy((byte) 1);
        return Arrays.asList(b.b(), ww5.f(LIBRARY_NAME, "24.0.0"));
    }
}
