package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.RemoteException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public final class wja {
    public static final HashMap n = new HashMap();
    public final Context a;
    public final pe9 b;
    public boolean g;
    public final Intent h;
    public q96 l;
    public lm8 m;
    public final ArrayList d = new ArrayList();
    public final HashSet e = new HashSet();
    public final Object f = new Object();
    public final ma6 j = new ma6(this, (byte) 3);
    public final AtomicInteger k = new AtomicInteger(0);
    public final String c = "com.google.android.finsky.inappreviewservice.InAppReviewService";
    public final WeakReference i = new WeakReference(null);

    public wja(Context context, pe9 pe9Var, Intent intent) {
        this.a = context;
        this.b = pe9Var;
        this.h = intent;
    }

    public static void b(wja wjaVar, km8 km8Var) {
        lm8 lm8Var = wjaVar.m;
        pe9 pe9Var = wjaVar.b;
        ArrayList arrayList = wjaVar.d;
        int i = 0;
        if (lm8Var == null && !wjaVar.g) {
            pe9Var.a("Initiate binding to the service.", new Object[0]);
            arrayList.add(km8Var);
            q96 q96Var = new q96(wjaVar, (byte) 4);
            wjaVar.l = q96Var;
            wjaVar.g = true;
            if (!wjaVar.a.bindService(wjaVar.h, q96Var, 1)) {
                pe9Var.a("Failed to bind to the service.", new Object[0]);
                wjaVar.g = false;
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    to0 to0Var = new to0("Failed to bind to the service.", (byte) 26);
                    wf5 wf5Var = ((tz9) obj).z;
                    if (wf5Var != null) {
                        wf5Var.c(to0Var);
                    }
                }
                arrayList.clear();
                return;
            }
            return;
        }
        if (wjaVar.g) {
            pe9Var.a("Waiting to bind to the service.", new Object[0]);
            arrayList.add(km8Var);
        } else {
            km8Var.run();
        }
    }

    public final Handler a() {
        Handler handler;
        HashMap hashMap = n;
        synchronized (hashMap) {
            try {
                if (!hashMap.containsKey(this.c)) {
                    HandlerThread handlerThread = new HandlerThread(this.c, 10);
                    handlerThread.start();
                    hashMap.put(this.c, new Handler(handlerThread.getLooper()));
                }
                handler = (Handler) hashMap.get(this.c);
            } catch (Throwable th) {
                throw th;
            }
        }
        return handler;
    }

    public final void c() {
        HashSet hashSet = this.e;
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((wf5) it.next()).c(new RemoteException(String.valueOf(this.c).concat(" : Binder has died.")));
        }
        hashSet.clear();
    }
}
