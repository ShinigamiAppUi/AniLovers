package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.HandlerThread;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public final class r96 {
    public static final HashMap o = new HashMap();
    public final Context a;
    public final ka6 b;
    public boolean g;
    public final Intent h;
    public final zq1 i;
    public q96 m;
    public ja6 n;
    public final ArrayList d = new ArrayList();
    public final HashSet e = new HashSet();
    public final Object f = new Object();
    public final ma6 k = new ma6(this, 0);
    public final AtomicInteger l = new AtomicInteger(0);
    public final String c = "IntegrityService";
    public final WeakReference j = new WeakReference(null);

    public r96(Context context, ka6 ka6Var, Intent intent, zq1 zq1Var) {
        this.a = context;
        this.b = ka6Var;
        this.h = intent;
        this.i = zq1Var;
    }

    public static void b(r96 r96Var, w96 w96Var) {
        ja6 ja6Var = r96Var.n;
        ArrayList arrayList = r96Var.d;
        ka6 ka6Var = r96Var.b;
        int i = 0;
        if (ja6Var == null && !r96Var.g) {
            ka6Var.a("Initiate binding to the service.", new Object[0]);
            arrayList.add(w96Var);
            q96 q96Var = new q96(r96Var);
            r96Var.m = q96Var;
            r96Var.g = true;
            if (!r96Var.a.bindService(r96Var.h, q96Var, 1)) {
                ka6Var.a("Failed to bind to the service.", new Object[0]);
                r96Var.g = false;
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((la6) obj).a(new RuntimeException("Failed to bind to the service."));
                }
                arrayList.clear();
                return;
            }
            return;
        }
        if (r96Var.g) {
            ka6Var.a("Waiting to bind to the service.", new Object[0]);
            arrayList.add(w96Var);
        } else {
            w96Var.run();
        }
    }

    public final Handler a() {
        Handler handler;
        HashMap hashMap = o;
        synchronized (hashMap) {
            try {
                String str = this.c;
                if (!hashMap.containsKey(str)) {
                    HandlerThread handlerThread = new HandlerThread(str, 10);
                    handlerThread.start();
                    hashMap.put(str, new Handler(handlerThread.getLooper()));
                }
                handler = (Handler) hashMap.get(str);
            } catch (Throwable th) {
                throw th;
            }
        }
        return handler;
    }
}
