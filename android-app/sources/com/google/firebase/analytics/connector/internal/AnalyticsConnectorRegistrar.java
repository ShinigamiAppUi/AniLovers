package com.google.firebase.analytics.connector.internal;

import android.content.Context;
import android.os.Bundle;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.am8;
import defpackage.en1;
import defpackage.gc5;
import defpackage.h7;
import defpackage.i7;
import defpackage.kt1;
import defpackage.lp0;
import defpackage.pq1;
import defpackage.v91;
import defpackage.vi9;
import defpackage.ww5;
import defpackage.yd1;
import defpackage.yk6;
import defpackage.yo0;
import defpackage.zo0;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes.dex */
public class AnalyticsConnectorRegistrar implements ComponentRegistrar {
    public static h7 lambda$getComponents$0(lp0 lp0Var) {
        kt1 kt1Var = (kt1) lp0Var.a(kt1.class);
        Context context = (Context) lp0Var.a(Context.class);
        gc5 gc5Var = (gc5) lp0Var.a(gc5.class);
        vi9.h(kt1Var);
        vi9.h(context);
        vi9.h(gc5Var);
        vi9.h(context.getApplicationContext());
        if (i7.c == null) {
            synchronized (i7.class) {
                try {
                    if (i7.c == null) {
                        Bundle bundle = new Bundle(1);
                        kt1Var.a();
                        if ("[DEFAULT]".equals(kt1Var.b)) {
                            ((en1) gc5Var).a(yd1.D, pq1.A);
                            bundle.putBoolean("dataCollectionDefaultEnabled", kt1Var.h());
                        }
                        i7.c = new i7(am8.e(context, bundle).b);
                    }
                } finally {
                }
            }
        }
        return i7.c;
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<zo0> getComponents() {
        yo0 b = zo0.b(h7.class);
        b.a(v91.c(kt1.class));
        b.a(v91.c(Context.class));
        b.a(v91.c(gc5.class));
        b.f = yk6.A;
        b.c(2);
        return Arrays.asList(b.b(), ww5.f("fire-analytics", "24.0.0"));
    }
}
