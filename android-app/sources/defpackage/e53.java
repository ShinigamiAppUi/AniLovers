package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import java.util.AbstractCollection;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* loaded from: classes.dex */
public final class e53 {
    public boolean a;
    public boolean b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final AbstractCollection g;
    public final Object h;
    public final Object i;

    public e53(CopyOnWriteArraySet copyOnWriteArraySet, Looper looper, Thread thread, le5 le5Var, c53 c53Var, boolean z) {
        this.c = thread;
        this.f = copyOnWriteArraySet;
        this.e = c53Var;
        this.i = new Object();
        this.g = new ArrayDeque();
        this.h = new ArrayDeque();
        if (looper != null && le5Var != null && c53Var != null) {
            this.d = le5Var.a(looper, new a53(this, (byte) 0));
        } else {
            this.d = null;
        }
        this.b = z;
    }

    public void a(Object obj) {
        obj.getClass();
        synchronized (this.i) {
            try {
                if (this.a) {
                    return;
                }
                ((CopyOnWriteArraySet) this.f).add(new d53(obj));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void b() {
        boolean z;
        pe5 pe5Var = (pe5) this.d;
        ArrayDeque arrayDeque = (ArrayDeque) this.g;
        if (this.b) {
            if (Thread.currentThread() == ((Thread) this.c)) {
                z = true;
            } else {
                z = false;
            }
            st9.p(z);
        }
        ArrayDeque arrayDeque2 = (ArrayDeque) this.h;
        if (!arrayDeque2.isEmpty()) {
            if (((c53) this.e) != null) {
                pe5Var.getClass();
                Handler handler = pe5Var.a;
                if (!handler.hasMessages(1)) {
                    oe5 a = pe5Var.a(1);
                    Message message = a.a;
                    message.getClass();
                    handler.sendMessageAtFrontOfQueue(message);
                    a.a();
                }
            }
            boolean isEmpty = arrayDeque.isEmpty();
            arrayDeque.addAll(arrayDeque2);
            arrayDeque2.clear();
            if (isEmpty) {
                while (!arrayDeque.isEmpty()) {
                    ((Runnable) arrayDeque.peekFirst()).run();
                    arrayDeque.removeFirst();
                }
            }
        }
    }

    public void c(int i, b53 b53Var) {
        boolean z;
        if (this.b) {
            if (Thread.currentThread() == ((Thread) this.c)) {
                z = true;
            } else {
                z = false;
            }
            st9.p(z);
        }
        ((ArrayDeque) this.h).add(new f90((Object) new CopyOnWriteArraySet((CopyOnWriteArraySet) this.f), i, (Object) b53Var, (byte) 6));
    }

    public void d() {
        boolean z;
        if (this.b) {
            if (Thread.currentThread() == ((Thread) this.c)) {
                z = true;
            } else {
                z = false;
            }
            st9.p(z);
        }
        synchronized (this.i) {
            this.a = true;
        }
        Iterator it = ((CopyOnWriteArraySet) this.f).iterator();
        while (it.hasNext()) {
            d53 d53Var = (d53) it.next();
            c53 c53Var = (c53) this.e;
            d53Var.d = true;
            if (c53Var != null && d53Var.c) {
                d53Var.c = false;
                c53Var.e(d53Var.a, d53Var.b.c());
            }
        }
        ((CopyOnWriteArraySet) this.f).clear();
    }

    public void e(Object obj) {
        boolean z;
        if (this.b) {
            if (Thread.currentThread() == ((Thread) this.c)) {
                z = true;
            } else {
                z = false;
            }
            st9.p(z);
        }
        CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) this.f;
        Iterator it = copyOnWriteArraySet.iterator();
        while (it.hasNext()) {
            d53 d53Var = (d53) it.next();
            if (d53Var.a.equals(obj)) {
                c53 c53Var = (c53) this.e;
                d53Var.d = true;
                if (c53Var != null && d53Var.c) {
                    d53Var.c = false;
                    c53Var.e(d53Var.a, d53Var.b.c());
                }
                copyOnWriteArraySet.remove(d53Var);
            }
        }
    }

    public void f() {
        boolean i;
        int i2;
        se2 se2Var = (se2) this.d;
        Context context = (Context) this.c;
        PackageManager packageManager = (PackageManager) this.f;
        ArrayList arrayList = (ArrayList) this.g;
        if (this.b) {
            ArrayList arrayList2 = new ArrayList();
            if (Build.VERSION.SDK_INT >= 30) {
                Intent intent = new Intent("android.media.MediaRoute2ProviderService");
                ArrayList arrayList3 = new ArrayList();
                Iterator<ResolveInfo> it = packageManager.queryIntentServices(intent, 0).iterator();
                while (it.hasNext()) {
                    ServiceInfo serviceInfo = it.next().serviceInfo;
                    if (!this.a || TextUtils.equals(context.getPackageName(), serviceInfo.packageName)) {
                        arrayList3.add(serviceInfo);
                    }
                }
                arrayList2 = arrayList3;
            }
            Iterator<ResolveInfo> it2 = packageManager.queryIntentServices(new Intent("android.media.MediaRouteProviderService"), 0).iterator();
            int i3 = 0;
            while (it2.hasNext()) {
                ServiceInfo serviceInfo2 = it2.next().serviceInfo;
                if (serviceInfo2 != null) {
                    if (yi3.c == null) {
                        i = false;
                    } else {
                        i = yi3.c().i();
                    }
                    if (i && !arrayList2.isEmpty()) {
                        int size = arrayList2.size();
                        int i4 = 0;
                        while (i4 < size) {
                            Object obj = arrayList2.get(i4);
                            i4++;
                            ServiceInfo serviceInfo3 = (ServiceInfo) obj;
                            if (!serviceInfo2.packageName.equals(serviceInfo3.packageName) || !serviceInfo2.name.equals(serviceInfo3.name)) {
                            }
                        }
                    }
                    String str = serviceInfo2.packageName;
                    String str2 = serviceInfo2.name;
                    int size2 = arrayList.size();
                    int i5 = 0;
                    while (true) {
                        if (i5 < size2) {
                            ComponentName componentName = ((wj4) arrayList.get(i5)).H;
                            if (componentName.getPackageName().equals(str) && componentName.getClassName().equals(str2)) {
                                break;
                            } else {
                                i5++;
                            }
                        } else {
                            i5 = -1;
                            break;
                        }
                    }
                    if (i5 < 0) {
                        wj4 wj4Var = new wj4(context, new ComponentName(serviceInfo2.packageName, serviceInfo2.name));
                        wj4Var.O = new ep1(this, wj4Var);
                        if (!wj4Var.K) {
                            wj4Var.K = true;
                            wj4Var.l();
                        }
                        i2 = i3 + 1;
                        arrayList.add(i3, wj4Var);
                        se2Var.a(wj4Var, false);
                    } else if (i5 >= i3) {
                        wj4 wj4Var2 = (wj4) arrayList.get(i5);
                        if (!wj4Var2.K) {
                            wj4Var2.K = true;
                            wj4Var2.l();
                        }
                        if (wj4Var2.M == null && wj4Var2.K && (wj4Var2.D != null || !wj4Var2.J.isEmpty())) {
                            wj4Var2.k();
                            wj4Var2.h();
                        }
                        i2 = i3 + 1;
                        Collections.swap(arrayList, i5, i3);
                    }
                    i3 = i2;
                }
            }
            if (i3 < arrayList.size()) {
                for (int size3 = arrayList.size() - 1; size3 >= i3; size3--) {
                    wj4 wj4Var3 = (wj4) arrayList.get(size3);
                    wi3 d = se2Var.d(wj4Var3);
                    if (d != null) {
                        wj4Var3.getClass();
                        yi3.b();
                        wj4Var3.C = null;
                        wj4Var3.g(null);
                        se2Var.o(d, null);
                        se2Var.a.b(514, d);
                        se2Var.l.remove(d);
                    }
                    arrayList.remove(wj4Var3);
                    wj4Var3.O = null;
                    if (wj4Var3.K) {
                        wj4Var3.K = false;
                        wj4Var3.l();
                    }
                }
            }
        }
    }

    public void g(int i, b53 b53Var) {
        c(i, b53Var);
        b();
    }

    public void h(Object obj) {
        synchronized (this.i) {
            try {
                if (this.a) {
                    return;
                }
                ((CopyOnWriteArraySet) this.f).add(new kd8(obj));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void i(Object obj) {
        boolean z;
        if (this.b) {
            if (Thread.currentThread() == ((Thread) this.c)) {
                z = true;
            } else {
                z = false;
            }
            b41.E(z);
        }
        CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) this.f;
        Iterator it = copyOnWriteArraySet.iterator();
        while (it.hasNext()) {
            kd8 kd8Var = (kd8) it.next();
            if (kd8Var.a.equals(obj)) {
                yc8 yc8Var = (yc8) this.e;
                kd8Var.d = true;
                if (yc8Var != null && kd8Var.c) {
                    kd8Var.c = false;
                    yc8Var.e(kd8Var.a, kd8Var.b.e());
                }
                copyOnWriteArraySet.remove(kd8Var);
            }
        }
    }

    public void j(int i, nc8 nc8Var) {
        boolean z;
        if (this.b) {
            if (Thread.currentThread() == ((Thread) this.c)) {
                z = true;
            } else {
                z = false;
            }
            b41.E(z);
        }
        ((ArrayDeque) this.h).add(new pc((Object) new CopyOnWriteArraySet((CopyOnWriteArraySet) this.f), i, (Object) nc8Var, (byte) 7));
    }

    public void k() {
        boolean z;
        if (this.b) {
            if (Thread.currentThread() == ((Thread) this.c)) {
                z = true;
            } else {
                z = false;
            }
            b41.E(z);
        }
        ArrayDeque arrayDeque = (ArrayDeque) this.h;
        if (!arrayDeque.isEmpty()) {
            if (((yc8) this.e) != null) {
                wp8 wp8Var = (wp8) this.d;
                wp8Var.getClass();
                if (!wp8Var.a.hasMessages(1)) {
                    wp8Var.d(wp8Var.b(1));
                }
            }
            ArrayDeque arrayDeque2 = (ArrayDeque) this.g;
            boolean isEmpty = arrayDeque2.isEmpty();
            arrayDeque2.addAll(arrayDeque);
            arrayDeque.clear();
            if (isEmpty) {
                while (!arrayDeque2.isEmpty()) {
                    ((Runnable) arrayDeque2.peekFirst()).run();
                    arrayDeque2.removeFirst();
                }
            }
        }
    }

    public void l() {
        boolean z;
        if (this.b) {
            if (Thread.currentThread() == ((Thread) this.c)) {
                z = true;
            } else {
                z = false;
            }
            b41.E(z);
        }
        synchronized (this.i) {
            this.a = true;
        }
        CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) this.f;
        Iterator it = copyOnWriteArraySet.iterator();
        while (it.hasNext()) {
            kd8 kd8Var = (kd8) it.next();
            yc8 yc8Var = (yc8) this.e;
            kd8Var.d = true;
            if (yc8Var != null && kd8Var.c) {
                kd8Var.c = false;
                yc8Var.e(kd8Var.a, kd8Var.b.e());
            }
        }
        copyOnWriteArraySet.clear();
    }

    public e53(Context context, se2 se2Var) {
        this.g = new ArrayList();
        this.h = new lb((Object) this, (byte) 5);
        this.i = new b4(this, (byte) 22);
        this.c = context;
        this.d = se2Var;
        this.e = new Handler();
        this.f = context.getPackageManager();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public e53(Thread thread, byte b) {
        this(new CopyOnWriteArraySet(), (Looper) null, thread, (le5) null, (c53) null, true);
        switch (b) {
            case 2:
                this(new CopyOnWriteArraySet(), (Looper) null, thread, (ve9) null, (yc8) null, true);
                return;
            default:
                return;
        }
    }

    public e53(Looper looper, c53 c53Var) {
        this(new CopyOnWriteArraySet(), looper, looper.getThread(), le5.a, c53Var, true);
    }

    public e53(CopyOnWriteArraySet copyOnWriteArraySet, Looper looper, Thread thread, ve9 ve9Var, yc8 yc8Var, boolean z) {
        this.c = thread;
        this.f = copyOnWriteArraySet;
        this.e = yc8Var;
        this.i = new Object();
        this.g = new ArrayDeque();
        this.h = new ArrayDeque();
        this.d = (looper == null || ve9Var == null || yc8Var == null) ? null : ve9Var.o(looper, new fc2(this, (byte) 2));
        this.b = z;
    }
}
