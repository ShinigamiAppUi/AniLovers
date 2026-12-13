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
public final class toa {
    public static final HashMap n = new HashMap();
    public final Context a;
    public final ag9 b;
    public boolean g;
    public final Intent h;
    public q96 l;
    public im8 m;
    public final ArrayList d = new ArrayList();
    public final HashSet e = new HashSet();
    public final Object f = new Object();
    public final ma6 j = new ma6(this, 4);
    public final AtomicInteger k = new AtomicInteger(0);
    public final String c = "AppUpdateService";
    public final WeakReference i = new WeakReference(null);

    public toa(Context context, ag9 ag9Var, Intent intent) {
        this.a = context;
        this.b = ag9Var;
        this.h = intent;
    }

    public static void b(toa toaVar, i8a i8aVar) {
        im8 im8Var = toaVar.m;
        ag9 ag9Var = toaVar.b;
        ArrayList arrayList = toaVar.d;
        int i = 0;
        if (im8Var == null && !toaVar.g) {
            ag9Var.c("Initiate binding to the service.", new Object[0]);
            arrayList.add(i8aVar);
            q96 q96Var = new q96(toaVar, (byte) 5);
            toaVar.l = q96Var;
            toaVar.g = true;
            if (!toaVar.a.bindService(toaVar.h, q96Var, 1)) {
                ag9Var.c("Failed to bind to the service.", new Object[0]);
                toaVar.g = false;
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    to0 to0Var = new to0("Failed to bind to the service.", (byte) 27);
                    wf5 wf5Var = ((i8a) obj).z;
                    if (wf5Var != null) {
                        wf5Var.c(to0Var);
                    }
                }
                arrayList.clear();
                return;
            }
            return;
        }
        if (toaVar.g) {
            ag9Var.c("Waiting to bind to the service.", new Object[0]);
            arrayList.add(i8aVar);
        } else {
            i8aVar.run();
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

    public final void c(wf5 wf5Var) {
        synchronized (this.f) {
            this.e.remove(wf5Var);
        }
        a().post(new tfa(this, (byte) 0));
    }

    public final void d() {
        HashSet hashSet = this.e;
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((wf5) it.next()).c(new RemoteException(String.valueOf(this.c).concat(" : Binder has died.")));
        }
        hashSet.clear();
    }
}
