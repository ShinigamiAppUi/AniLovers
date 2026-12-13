package com.google.firebase.messaging;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import android.util.Log;
import defpackage.aq4;
import defpackage.br4;
import defpackage.fe;
import defpackage.fw4;
import defpackage.jl4;
import defpackage.kna;
import defpackage.q9;
import defpackage.u76;
import defpackage.wf5;
import defpackage.xh;
import defpackage.yc2;
import defpackage.zc6;
import java.util.ArrayDeque;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public class FirebaseMessagingService extends Service {
    public static final ArrayDeque F = new ArrayDeque(10);
    public u76 A;
    public final Object B;
    public int C;
    public int D;
    public br4 E;
    public final ExecutorService z;

    public FirebaseMessagingService() {
        zc6 zc6Var = new zc6("Firebase-Messaging-Intent-Handle", (byte) 2);
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), zc6Var);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        this.z = Executors.unconfigurableExecutorService(threadPoolExecutor);
        this.B = new Object();
        this.D = 0;
    }

    public final void a(Intent intent) {
        if (intent != null) {
            yc2.f(intent);
        }
        synchronized (this.B) {
            try {
                int i = this.D - 1;
                this.D = i;
                if (i == 0) {
                    stopSelfResult(this.C);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(android.content.Intent r11) {
        /*
            Method dump skipped, instructions count: 494
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.firebase.messaging.FirebaseMessagingService.b(android.content.Intent):void");
    }

    public void d(String str) {
    }

    @Override // android.app.Service
    public final synchronized IBinder onBind(Intent intent) {
        u76 u76Var;
        try {
            if (Log.isLoggable("EnhancedIntentService", 3)) {
                Log.d("EnhancedIntentService", "Service received bind request");
            }
            u76Var = this.A;
            if (u76Var == null) {
                u76Var = new u76(new aq4(this, (byte) 8));
                this.A = u76Var;
            }
        } catch (Throwable th) {
            throw th;
        }
        return u76Var;
    }

    @Override // android.app.Service
    public final void onDestroy() {
        this.z.shutdown();
        super.onDestroy();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        synchronized (this.B) {
            this.C = i2;
            this.D++;
        }
        Intent intent2 = (Intent) ((ArrayDeque) fw4.E().D).poll();
        if (intent2 == null) {
            a(intent);
            return 2;
        }
        wf5 wf5Var = new wf5();
        this.z.execute(new xh((Object) this, (Object) intent2, (Object) wf5Var, (byte) 11));
        kna knaVar = wf5Var.a;
        if (knaVar.l()) {
            a(intent);
            return 2;
        }
        knaVar.c(new fe((byte) 1), new q9((Object) this, (Object) intent, (byte) 9));
        return 3;
    }

    public void c(jl4 jl4Var) {
    }
}
