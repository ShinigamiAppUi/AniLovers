package com.google.firebase.concurrent;

import android.os.Build;
import android.os.StrictMode;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.b13;
import defpackage.c33;
import defpackage.ds;
import defpackage.io;
import defpackage.ku5;
import defpackage.m8a;
import defpackage.m91;
import defpackage.oe4;
import defpackage.qp0;
import defpackage.s01;
import defpackage.v41;
import defpackage.yo0;
import defpackage.zo0;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes.dex */
public class ExecutorsRegistrar implements ComponentRegistrar {
    public static final b13 a = new b13(new qp0((byte) 1));
    public static final b13 b = new b13(new qp0((byte) 2));
    public static final b13 c = new b13(new qp0((byte) 3));
    public static final b13 d = new b13(new qp0((byte) 4));

    public static m91 a() {
        StrictMode.ThreadPolicy.Builder detectNetwork = new StrictMode.ThreadPolicy.Builder().detectNetwork();
        detectNetwork.detectResourceMismatches();
        if (Build.VERSION.SDK_INT >= 26) {
            detectNetwork.detectUnbufferedIo();
        }
        return new m91(Executors.newFixedThreadPool(4, new s01("Firebase Background", 10, detectNetwork.penaltyLog().build())), (ScheduledExecutorService) d.get());
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        oe4 oe4Var = new oe4(io.class, ScheduledExecutorService.class);
        oe4[] oe4VarArr = {new oe4(io.class, ExecutorService.class), new oe4(io.class, Executor.class)};
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        hashSet.add(oe4Var);
        for (int i = 0; i < 2; i++) {
            m8a.a("Null interface", oe4VarArr[i]);
        }
        Collections.addAll(hashSet, oe4VarArr);
        zo0 zo0Var = new zo0(null, new HashSet(hashSet), new HashSet(hashSet2), 0, 0, new v41((byte) 24), hashSet3);
        oe4 oe4Var2 = new oe4(ds.class, ScheduledExecutorService.class);
        oe4[] oe4VarArr2 = {new oe4(ds.class, ExecutorService.class), new oe4(ds.class, Executor.class)};
        HashSet hashSet4 = new HashSet();
        HashSet hashSet5 = new HashSet();
        HashSet hashSet6 = new HashSet();
        hashSet4.add(oe4Var2);
        for (int i2 = 0; i2 < 2; i2++) {
            m8a.a("Null interface", oe4VarArr2[i2]);
        }
        Collections.addAll(hashSet4, oe4VarArr2);
        zo0 zo0Var2 = new zo0(null, new HashSet(hashSet4), new HashSet(hashSet5), 0, 0, new v41((byte) 25), hashSet6);
        oe4 oe4Var3 = new oe4(c33.class, ScheduledExecutorService.class);
        oe4[] oe4VarArr3 = {new oe4(c33.class, ExecutorService.class), new oe4(c33.class, Executor.class)};
        HashSet hashSet7 = new HashSet();
        HashSet hashSet8 = new HashSet();
        HashSet hashSet9 = new HashSet();
        hashSet7.add(oe4Var3);
        for (int i3 = 0; i3 < 2; i3++) {
            m8a.a("Null interface", oe4VarArr3[i3]);
        }
        Collections.addAll(hashSet7, oe4VarArr3);
        zo0 zo0Var3 = new zo0(null, new HashSet(hashSet7), new HashSet(hashSet8), 0, 0, new v41((byte) 26), hashSet9);
        yo0 a2 = zo0.a(new oe4(ku5.class, Executor.class));
        a2.f = new v41((byte) 27);
        return Arrays.asList(zo0Var, zo0Var2, zo0Var3, a2.b());
    }
}
