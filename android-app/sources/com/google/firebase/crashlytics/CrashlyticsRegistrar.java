package com.google.firebase.crashlytics;

import android.util.Log;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.ax0;
import defpackage.c33;
import defpackage.ds;
import defpackage.fi;
import defpackage.fx4;
import defpackage.h7;
import defpackage.io;
import defpackage.kt1;
import defpackage.lt1;
import defpackage.lu1;
import defpackage.oe4;
import defpackage.st1;
import defpackage.v91;
import defpackage.wu1;
import defpackage.ww5;
import defpackage.yo0;
import defpackage.yu1;
import defpackage.zo0;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;

/* loaded from: classes.dex */
public class CrashlyticsRegistrar implements ComponentRegistrar {
    public static final /* synthetic */ int d = 0;
    public final oe4 a = new oe4(io.class, ExecutorService.class);
    public final oe4 b = new oe4(ds.class, ExecutorService.class);
    public final oe4 c = new oe4(c33.class, ExecutorService.class);

    static {
        Map map = yu1.b;
        fx4 fx4Var = fx4.z;
        if (map.containsKey(fx4Var)) {
            Log.d("FirebaseSessions", "Dependency " + fx4Var + " already added.");
            return;
        }
        map.put(fx4Var, new wu1(new CountDownLatch(1)));
        Log.d("FirebaseSessions", "Dependency to " + fx4Var + " added.");
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        yo0 b = zo0.b(lt1.class);
        b.a = "fire-cls";
        b.a(v91.c(kt1.class));
        b.a(v91.c(st1.class));
        b.a(new v91(this.a, 1, 0));
        b.a(new v91(this.b, 1, 0));
        b.a(new v91(this.c, 1, 0));
        b.a(new v91(0, 2, ax0.class));
        b.a(new v91(0, 2, h7.class));
        b.a(new v91(0, 2, lu1.class));
        b.f = new fi(this, (byte) 10);
        b.c(2);
        return Arrays.asList(b.b(), ww5.f("fire-cls", "21.0.1"));
    }
}
