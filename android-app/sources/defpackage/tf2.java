package defpackage;

import android.content.Context;
import android.os.Handler;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final class tf2 implements qt4, x76, co1 {
    public static final String H = z63.e("GreedyScheduler");
    public final h86 A;
    public final y76 B;
    public final g91 D;
    public boolean E;
    public Boolean G;
    public final Context z;
    public final HashSet C = new HashSet();
    public final Object F = new Object();

    public tf2(Context context, er0 er0Var, yp7 yp7Var, h86 h86Var) {
        this.z = context;
        this.A = h86Var;
        this.B = new y76(context, yp7Var, this);
        this.D = new g91(this, er0Var.e);
    }

    @Override // defpackage.qt4
    public final boolean a() {
        return false;
    }

    @Override // defpackage.co1
    public final void b(String str, boolean z) {
        synchronized (this.F) {
            try {
                Iterator it = this.C.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    o86 o86Var = (o86) it.next();
                    if (o86Var.a.equals(str)) {
                        z63.c().a(H, "Stopping tracking for " + str, new Throwable[0]);
                        this.C.remove(o86Var);
                        this.B.b(this.C);
                        break;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.qt4
    public final void c(String str) {
        Runnable runnable;
        Boolean bool = this.G;
        h86 h86Var = this.A;
        if (bool == null) {
            bool = Boolean.valueOf(v94.a(this.z, h86Var.b));
            this.G = bool;
        }
        boolean booleanValue = bool.booleanValue();
        String str2 = H;
        if (!booleanValue) {
            z63.c().d(str2, "Ignoring schedule request in non-main process", new Throwable[0]);
            return;
        }
        if (!this.E) {
            h86Var.f.a(this);
            this.E = true;
        }
        z63.c().a(str2, sr1.k("Cancelling work ID ", str), new Throwable[0]);
        g91 g91Var = this.D;
        if (g91Var != null && (runnable = (Runnable) g91Var.c.remove(str)) != null) {
            ((Handler) g91Var.b.A).removeCallbacks(runnable);
        }
        h86Var.g(str);
    }

    @Override // defpackage.x76
    public final void d(ArrayList arrayList) {
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str = (String) obj;
            z63.c().a(H, sr1.k("Constraints not met: Cancelling work ID ", str), new Throwable[0]);
            this.A.g(str);
        }
    }

    @Override // defpackage.qt4
    public final void e(o86... o86VarArr) {
        Boolean bool = this.G;
        if (bool == null) {
            bool = Boolean.valueOf(v94.a(this.z, this.A.b));
            this.G = bool;
        }
        boolean z = false;
        if (!bool.booleanValue()) {
            z63.c().d(H, "Ignoring schedule request in a secondary process", new Throwable[0]);
            return;
        }
        if (!this.E) {
            this.A.f.a(this);
            this.E = true;
        }
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        for (o86 o86Var : o86VarArr) {
            long a = o86Var.a();
            long currentTimeMillis = System.currentTimeMillis();
            if (o86Var.b == 1) {
                if (currentTimeMillis < a) {
                    g91 g91Var = this.D;
                    if (g91Var != null) {
                        yt3 yt3Var = g91Var.b;
                        HashMap hashMap = g91Var.c;
                        Runnable runnable = (Runnable) hashMap.remove(o86Var.a);
                        if (runnable != null) {
                            ((Handler) yt3Var.A).removeCallbacks(runnable);
                        }
                        gd9 gd9Var = new gd9(g91Var, o86Var, (byte) 5, z);
                        hashMap.put(o86Var.a, gd9Var);
                        ((Handler) yt3Var.A).postDelayed(gd9Var, o86Var.a() - System.currentTimeMillis());
                    }
                } else if (o86Var.b()) {
                    ut0 ut0Var = o86Var.j;
                    if (ut0Var.c) {
                        z63.c().a(H, "Ignoring WorkSpec " + o86Var + ", Requires device idle.", new Throwable[0]);
                    } else if (ut0Var.h.a.size() > 0) {
                        z63.c().a(H, "Ignoring WorkSpec " + o86Var + ", Requires ContentUri triggers.", new Throwable[0]);
                    } else {
                        hashSet.add(o86Var);
                        hashSet2.add(o86Var.a);
                    }
                } else {
                    z63.c().a(H, sr1.k("Starting work for ", o86Var.a), new Throwable[0]);
                    this.A.f(o86Var.a, null);
                }
            }
        }
        synchronized (this.F) {
            try {
                if (!hashSet.isEmpty()) {
                    z63.c().a(H, "Starting tracking for [" + TextUtils.join(",", hashSet2) + "]", new Throwable[0]);
                    this.C.addAll(hashSet);
                    this.B.b(this.C);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.x76
    public final void f(List list) {
        ArrayList arrayList = (ArrayList) list;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str = (String) obj;
            z63.c().a(H, sr1.k("Constraints met: Scheduling work ID ", str), new Throwable[0]);
            this.A.f(str, null);
        }
    }
}
