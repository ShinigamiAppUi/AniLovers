package com.google.firebase;

import android.content.Context;
import android.os.Build;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.io;
import defpackage.k61;
import defpackage.kt1;
import defpackage.l03;
import defpackage.n61;
import defpackage.oe4;
import defpackage.rh2;
import defpackage.sh2;
import defpackage.th2;
import defpackage.uq1;
import defpackage.v41;
import defpackage.v81;
import defpackage.v91;
import defpackage.ww5;
import defpackage.ym;
import defpackage.yo0;
import defpackage.zo0;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public class FirebaseCommonRegistrar implements ComponentRegistrar {
    public static String a(String str) {
        return str.replace(' ', '_').replace('/', '_');
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        String str;
        ArrayList arrayList = new ArrayList();
        yo0 b = zo0.b(v81.class);
        b.a(new v91(2, 0, ym.class));
        b.f = new v41((byte) 6);
        arrayList.add(b.b());
        oe4 oe4Var = new oe4(io.class, Executor.class);
        yo0 yo0Var = new yo0(n61.class, sh2.class, th2.class);
        yo0Var.a(v91.c(Context.class));
        yo0Var.a(v91.c(kt1.class));
        yo0Var.a(new v91(2, 0, rh2.class));
        yo0Var.a(new v91(1, 1, v81.class));
        yo0Var.a(new v91(oe4Var, 1, 0));
        yo0Var.f = new k61(oe4Var, (byte) 0);
        arrayList.add(yo0Var.b());
        arrayList.add(ww5.f("fire-android", String.valueOf(Build.VERSION.SDK_INT)));
        arrayList.add(ww5.f("fire-core", "23.0.0"));
        arrayList.add(ww5.f("device-name", a(Build.PRODUCT)));
        arrayList.add(ww5.f("device-model", a(Build.DEVICE)));
        arrayList.add(ww5.f("device-brand", a(Build.BRAND)));
        arrayList.add(ww5.k("android-target-sdk", new uq1((byte) 4)));
        arrayList.add(ww5.k("android-min-sdk", new uq1((byte) 5)));
        arrayList.add(ww5.k("android-platform", new uq1((byte) 6)));
        arrayList.add(ww5.k("android-installer", new uq1((byte) 7)));
        try {
            l03.A.getClass();
            str = "2.3.10";
        } catch (NoClassDefFoundError unused) {
            str = null;
        }
        if (str != null) {
            arrayList.add(ww5.f("kotlin", str));
        }
        return arrayList;
    }
}
