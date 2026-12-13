package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.IntentFilter;
import android.hardware.display.DisplayManager;
import android.os.Handler;
import android.view.WindowManager;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* loaded from: classes.dex */
public final class bw8 implements a58, qg8, x79 {
    public static final bw8 B = new bw8();
    public Context A;
    public final /* synthetic */ byte z;

    public /* synthetic */ bw8(Context context, byte b) {
        this.z = b;
        this.A = context;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v16, types: [android.hardware.display.DisplayManager$DisplayListener, java.lang.Object, kw8] */
    @Override // defpackage.qg8, defpackage.x79
    public Object a() {
        eh6 eh6Var;
        byte b = 2;
        Context context = null;
        switch (this.z) {
            case 2:
                or2 or2Var = dl6.j;
                if (or2Var.A) {
                    return Boolean.TRUE;
                }
                Context applicationContext = this.A.getApplicationContext();
                if (applicationContext != null) {
                    if (!or2Var.A) {
                        byte b2 = 1;
                        or2Var.A = true;
                        cw8 a = cw8.a();
                        a.getClass();
                        a.b = new tv8(new Handler(), applicationContext, a);
                        vv8 vv8Var = vv8.C;
                        boolean z = applicationContext instanceof Application;
                        if (z) {
                            ((Application) applicationContext).registerActivityLifecycleCallbacks(vv8Var);
                        }
                        Context applicationContext2 = applicationContext.getApplicationContext();
                        bb5.a = applicationContext2;
                        if (applicationContext2 == null) {
                            bb5.a = applicationContext;
                        }
                        bb5.b = 0;
                        ExecutorService executorService = lw8.a;
                        lw8.f = applicationContext.getResources().getDisplayMetrics().density;
                        lw8.b = (WindowManager) applicationContext.getSystemService("window");
                        lw8.c = null;
                        lw8.a.submit(new uj1((byte) 10));
                        DisplayManager displayManager = (DisplayManager) applicationContext.getSystemService("display");
                        if (displayManager != 0) {
                            kw8 kw8Var = lw8.d;
                            if (kw8Var != null) {
                                displayManager.unregisterDisplayListener(kw8Var);
                                lw8.d = null;
                            }
                            ?? obj = new Object();
                            lw8.d = obj;
                            displayManager.registerDisplayListener(obj, null);
                        }
                        applicationContext.registerReceiver(new u93(b), new IntentFilter("android.media.action.HDMI_AUDIO_PLUG"));
                        B.A = applicationContext.getApplicationContext();
                        uv8 uv8Var = uv8.e;
                        if (!uv8Var.a) {
                            yv8 yv8Var = (yv8) uv8Var.d;
                            if (z) {
                                ((Application) applicationContext).registerActivityLifecycleCallbacks(yv8Var);
                            }
                            yv8Var.B = uv8Var;
                            yv8Var.z = true;
                            yv8Var.A = yv8Var.a();
                            uv8Var.b = yv8Var.A;
                            uv8Var.a = true;
                        }
                        ew8.d.a = new WeakReference(applicationContext);
                        IntentFilter intentFilter = new IntentFilter("android.intent.action.SCREEN_OFF");
                        intentFilter.addAction("android.intent.action.SCREEN_ON");
                        applicationContext.registerReceiver(new u93(b2), intentFilter);
                        Executors.newSingleThreadExecutor().execute(new bf8(applicationContext, (byte) 23));
                    }
                    return Boolean.valueOf(or2Var.A);
                }
                yh.l("Application Context cannot be null");
                return null;
            default:
                int i = m2a.k;
                Context context2 = this.A;
                oa9 oa9Var = eh6.M;
                synchronized (eh6.class) {
                    eh6Var = eh6.S;
                    if (eh6Var == null) {
                        if (context2 != null) {
                            context = context2.getApplicationContext();
                        }
                        HashMap hashMap = new HashMap(8);
                        hashMap.put(0, 1000000L);
                        hashMap.put(2, -9223372036854775807L);
                        hashMap.put(3, -9223372036854775807L);
                        hashMap.put(4, -9223372036854775807L);
                        hashMap.put(5, -9223372036854775807L);
                        hashMap.put(10, -9223372036854775807L);
                        hashMap.put(9, -9223372036854775807L);
                        hashMap.put(7, -9223372036854775807L);
                        eh6Var = new eh6(context, hashMap);
                        eh6.S = eh6Var;
                    }
                }
                return eh6Var;
        }
    }

    @Override // defpackage.a58
    /* renamed from: k */
    public /* synthetic */ void mo6k(Object obj) {
        ((i38) obj).r(this.A);
    }

    public /* synthetic */ bw8() {
        this.z = (byte) 0;
    }
}
