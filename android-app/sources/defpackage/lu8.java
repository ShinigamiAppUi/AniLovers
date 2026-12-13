package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.ClientApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import java.util.PriorityQueue;
import java.util.Queue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.UnaryOperator;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class lu8 {
    public final ClientApi a;
    public final Context b;
    public final int c;
    public final cr8 d;
    public final AtomicReference e;
    public final ju8 f;
    public final AtomicBoolean g;
    public final bl7 h;
    public final go7 i;
    public final Queue j;
    public final mu8 k;
    public final String l;
    public final AtomicBoolean m;
    public final ScheduledExecutorService n;
    public final es8 o;
    public final AtomicBoolean p;
    public ka8 q;
    public final l51 r;
    public final uu8 s;
    public final /* synthetic */ byte t;

    public lu8(String str, ClientApi clientApi, Context context, int i, cr8 cr8Var, as8 as8Var, ScheduledExecutorService scheduledExecutorService, es8 es8Var, mu8 mu8Var, l51 l51Var, ju8 ju8Var) {
        Queue priorityQueue;
        this.l = str;
        this.a = clientApi;
        this.b = context;
        this.c = i;
        this.d = cr8Var;
        AtomicReference atomicReference = new AtomicReference(as8Var);
        this.e = atomicReference;
        int max = Math.max(1, as8Var.C);
        if (((Boolean) b47.e.c.a(xb7.h0)).booleanValue()) {
            priorityQueue = new av8();
        } else {
            priorityQueue = new PriorityQueue(max, az6.A);
        }
        this.j = priorityQueue;
        this.g = new AtomicBoolean(true);
        this.m = new AtomicBoolean(false);
        this.n = scheduledExecutorService;
        this.o = es8Var;
        this.k = mu8Var;
        this.p = new AtomicBoolean(true);
        this.r = l51Var;
        gk8 gk8Var = new gk8(as8Var.z, e5.a(((as8) atomicReference.get()).A));
        gk8Var.B = str;
        this.s = new uu8(gk8Var);
        this.f = ju8Var;
    }

    public final void a(final int i) {
        boolean z;
        int size;
        ju8 ju8Var;
        boolean z2 = true;
        int i2 = 0;
        if (i > 0) {
            z = true;
        } else {
            z = false;
        }
        vi9.b(z);
        as8 as8Var = (as8) this.e.getAndUpdate(new UnaryOperator() { // from class: yu8
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                as8 as8Var2 = (as8) obj;
                int i3 = i;
                if (i3 <= 0) {
                    i3 = as8Var2.C;
                }
                q6a q6aVar = as8Var2.B;
                int i4 = as8Var2.A;
                return new as8(as8Var2.z, i4, q6aVar, i3, as8Var2.D);
            }
        });
        e5 a = e5.a(as8Var.A);
        int i3 = as8Var.C;
        Queue queue = this.j;
        synchronized (queue) {
            try {
                size = queue.size();
                if (queue.size() > i) {
                    if (((Boolean) b47.e.c.a(xb7.B)).booleanValue()) {
                        ArrayList arrayList = new ArrayList();
                        while (i2 < i) {
                            vu8 vu8Var = (vu8) queue.poll();
                            if (vu8Var != null) {
                                arrayList.add(vu8Var);
                            }
                            i2++;
                        }
                        queue.clear();
                        queue.addAll(arrayList);
                        i2 = arrayList.size();
                    }
                }
                z2 = false;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z2 && size > i2 && (ju8Var = this.f) != null) {
            int i4 = size - i2;
            if (i2 == 0) {
                i4--;
            }
            ju8Var.d(this, i4);
        }
        ka8 ka8Var = this.q;
        if (ka8Var != null && a != null) {
            this.r.getClass();
            long currentTimeMillis = System.currentTimeMillis();
            String str = ((as8) this.e.get()).z;
            jc8 a2 = ((kc8) ka8Var.A).a();
            a2.o("action", "cache_resize");
            a2.o("cs_ts", Long.toString(currentTimeMillis));
            a2.o("orig_ma", Integer.toString(i3));
            a2.o("max_ads", Integer.toString(i));
            a2.o("ad_format", a.name().toLowerCase(Locale.ENGLISH));
            a2.o("ad_unit_id", str);
            a2.o("pid", null);
            a2.o("pv", "1");
            a2.p();
        }
    }

    public final void b(q6a q6aVar) {
        if (((Boolean) b47.e.c.a(xb7.G)).booleanValue()) {
            Bundle bundle = q6aVar.b0;
            bundle.putInt("plcs", t());
            bundle.putInt("plbs", s());
            bundle.putString("plid", this.l);
        }
    }

    public final void c(wb8 wb8Var) {
        String lowerCase;
        if (this.p.get()) {
            vha.l.post(new g58(this, wb8Var));
        }
        this.m.set(false);
        int i = wb8Var.z;
        if (i != 1 && i != 8 && i != 10 && i != 11) {
            d(true);
            return;
        }
        AtomicReference atomicReference = this.e;
        int i2 = ((as8) atomicReference.get()).A;
        String str = ((as8) atomicReference.get()).z;
        int length = String.valueOf(i2).length();
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + length + 26 + 61);
        lv0.y(sb, "Preloading ", i2, ", for adUnitId:", str);
        sb.append(", Ad load failed. Stop preloading due to non-retriable error:");
        String sb2 = sb.toString();
        int i3 = yb8.b;
        yb8.h(sb2);
        this.g.set(false);
        ju8 ju8Var = this.f;
        if (ju8Var != null) {
            ju8Var.a(this);
        }
        String str2 = ((as8) atomicReference.get()).z;
        e5 q = q();
        ka8 ka8Var = this.q;
        this.r.getClass();
        long currentTimeMillis = System.currentTimeMillis();
        int s = s();
        int t = t();
        String g = g();
        jc8 a = ((kc8) ka8Var.A).a();
        a.o("action", "pftla");
        a.o("pftlat_ts", Long.toString(currentTimeMillis));
        a.o("pftlaec", Integer.toString(wb8Var.z));
        if (q == null) {
            lowerCase = "unknown";
        } else {
            lowerCase = q.name().toLowerCase(Locale.ENGLISH);
        }
        a.o("ad_format", lowerCase);
        a.o("max_ads", Integer.toString(s));
        a.o("cache_size", Integer.toString(t));
        a.o("ad_unit_id", str2);
        a.o("pid", this.l);
        a.o("pv", g);
        a.p();
    }

    public final void d(boolean z) {
        mu8 mu8Var = this.k;
        ju8 ju8Var = this.f;
        if (ju8Var != null) {
            if (z) {
                mu8Var.c();
            }
            ju8Var.a(this);
        } else if (!mu8Var.d()) {
            if (z) {
                mu8Var.c();
            }
            this.n.schedule(new wu8(this, (byte) 0), mu8Var.b(), TimeUnit.MILLISECONDS);
        }
    }

    public final void e() {
        boolean z;
        int i;
        int i2;
        Queue queue = this.j;
        synchronized (queue) {
            try {
                Iterator it = queue.iterator();
                z = false;
                i = 0;
                while (true) {
                    boolean z2 = true;
                    if (!it.hasNext()) {
                        break;
                    }
                    vu8 vu8Var = (vu8) it.next();
                    long j = vu8Var.b;
                    long j2 = vu8Var.d;
                    vu8Var.c.getClass();
                    if (System.currentTimeMillis() < j + j2) {
                        z2 = false;
                    }
                    if (z2) {
                        it.remove();
                        i++;
                    }
                }
                if (i > 0 && queue.isEmpty()) {
                    z = true;
                }
                if (i > 0 && queue.isEmpty()) {
                    i2 = i - 1;
                } else {
                    i2 = i;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        ju8 ju8Var = this.f;
        if (ju8Var != null && i > 0) {
            ju8Var.d(this, i2);
        }
        if (z) {
            f();
        }
    }

    public final void f() {
        if (this.p.get()) {
            vha.l.post(new wu8(this, (byte) 1));
        }
        this.n.execute(new wu8(this, (byte) 2));
    }

    public final String g() {
        if (true != ClanMemberFilter.NOT_DONATED.equals(this.l)) {
            return "2";
        }
        return "1";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Object, dc9] */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.Object, dc9] */
    /* JADX WARN: Type inference failed for: r11v4, types: [java.lang.Object, dc9] */
    /* JADX WARN: Type inference failed for: r1v14, types: [ou8, cc7, sb7] */
    /* JADX WARN: Type inference failed for: r1v22, types: [ev8, hp7, gp7] */
    public final dc9 h(Context context) {
        byte b = this.t;
        boolean z = false;
        byte b2 = 11;
        cr8 cr8Var = this.d;
        AtomicReference atomicReference = this.e;
        switch (b) {
            case 0:
                gj7 gj7Var = (gj7) ((AtomicReference) cr8Var.C).get();
                if (gj7Var == null) {
                    return dl6.y(new to0((byte) 18));
                }
                wo8 wo8Var = (wo8) this.a.A0(new tx3(context), rfa.v(), ((as8) atomicReference.get()).z, gj7Var, this.c);
                if (wo8Var == null) {
                    return dl6.y(new to0((byte) 18));
                }
                ?? obj = new Object();
                try {
                    b(((as8) atomicReference.get()).B);
                    ju8 ju8Var = this.f;
                    if (ju8Var != null) {
                        ub7 ub7Var = xb7.Y;
                        b47 b47Var = b47.e;
                        if (((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
                            wo8Var.E.G.set(new nu8(ju8Var, this.n, ((Long) b47Var.c.a(xb7.c0)).longValue(), this));
                        }
                    }
                    as8 as8Var = (as8) atomicReference.get();
                    c18 c18Var = new c18(this, obj, b2, z);
                    String str = as8Var.z;
                    s87 s87Var = new s87();
                    s87Var.B = c18Var;
                    s87Var.A = str;
                    wo8Var.f1(s87Var);
                    wo8Var.H0(((as8) atomicReference.get()).B);
                    return obj;
                } catch (RemoteException e) {
                    yb8.j("Failed to load app open ad.", e);
                    return dl6.y(new to0((byte) 18));
                }
            case 1:
                gj7 gj7Var2 = (gj7) ((AtomicReference) cr8Var.C).get();
                if (gj7Var2 == null) {
                    return dl6.y(new to0((byte) 18));
                }
                zj8 zj8Var = (zj8) this.a.T3(new tx3(context), new rfa(), ((as8) atomicReference.get()).z, gj7Var2, this.c);
                if (zj8Var == 0) {
                    return dl6.y(new to0((byte) 18));
                }
                ?? obj2 = new Object();
                try {
                    b(((as8) atomicReference.get()).B);
                    ju8 ju8Var2 = this.f;
                    if (ju8Var2 != null) {
                        ub7 ub7Var2 = xb7.Y;
                        b47 b47Var2 = b47.e;
                        if (((Boolean) b47Var2.c.a(ub7Var2)).booleanValue()) {
                            zj8Var.E.H.set(new nu8(ju8Var2, this.n, ((Long) b47Var2.c.a(xb7.a0)).longValue(), this));
                        }
                    }
                    q6a q6aVar = ((as8) atomicReference.get()).B;
                    c18 c18Var2 = new c18(this, obj2, b2, z);
                    String str2 = ((as8) atomicReference.get()).z;
                    ?? sb7Var = new sb7();
                    sb7Var.z = zj8Var;
                    sb7Var.A = c18Var2;
                    sb7Var.B = str2;
                    zj8Var.O0(q6aVar, sb7Var);
                    return obj2;
                } catch (RemoteException e2) {
                    yb8.j("Failed to load interstitial ad.", e2);
                    return dl6.y(new to0((byte) 18));
                }
            default:
                gj7 gj7Var3 = (gj7) ((AtomicReference) cr8Var.C).get();
                if (gj7Var3 == null) {
                    return dl6.y(new to0((byte) 18));
                }
                bq8 bq8Var = (bq8) this.a.T2(new tx3(context), ((as8) atomicReference.get()).z, gj7Var3, this.c);
                if (bq8Var == 0) {
                    return dl6.y(new to0((byte) 18));
                }
                ?? obj3 = new Object();
                try {
                    b(((as8) atomicReference.get()).B);
                    ju8 ju8Var3 = this.f;
                    if (ju8Var3 != null) {
                        ub7 ub7Var3 = xb7.Y;
                        b47 b47Var3 = b47.e;
                        if (((Boolean) b47Var3.c.a(ub7Var3)).booleanValue()) {
                            bq8Var.B.H.set(new nu8(ju8Var3, this.n, ((Long) b47Var3.c.a(xb7.b0)).longValue(), this));
                        }
                    }
                    q6a q6aVar2 = ((as8) atomicReference.get()).B;
                    c18 c18Var3 = new c18(this, obj3, b2, z);
                    String str3 = ((as8) atomicReference.get()).z;
                    ?? gp7Var = new gp7();
                    gp7Var.z = bq8Var;
                    gp7Var.A = c18Var3;
                    gp7Var.B = str3;
                    bq8Var.N1(q6aVar2, gp7Var);
                    return obj3;
                } catch (RemoteException unused) {
                    yb8.i("Failed to load rewarded ad.");
                    return dl6.y(new to0((byte) 18));
                }
        }
    }

    public final long i() {
        switch (this.t) {
            case 0:
                return ((Long) b47.e.c.a(xb7.X)).longValue();
            case 1:
                return ((Long) b47.e.c.a(xb7.V)).longValue();
            default:
                return ((Long) b47.e.c.a(xb7.W)).longValue();
        }
    }

    public final /* bridge */ ia8 j(Object obj) {
        switch (this.t) {
            case 0:
                try {
                    return ((w87) obj).f();
                } catch (RemoteException e) {
                    int i = yb8.b;
                    yb8.e("Failed to get response info for the app open ad.", e);
                    return null;
                }
            case 1:
                try {
                    return ((ai7) obj).z();
                } catch (RemoteException e2) {
                    int i2 = yb8.b;
                    yb8.e("Failed to get response info for  the interstitial ad.", e2);
                    return null;
                }
            default:
                try {
                    return ((ap7) obj).j();
                } catch (RemoteException e3) {
                    int i3 = yb8.b;
                    yb8.e("Failed to get response info for the rewarded ad.", e3);
                    return null;
                }
        }
    }

    public final void k() {
        AtomicBoolean atomicBoolean = this.m;
        if (!atomicBoolean.compareAndSet(false, true)) {
            return;
        }
        if (this.g.get() && t() < ((as8) this.e.get()).C) {
            this.n.submit(new wu8(this, (byte) 5));
        } else {
            atomicBoolean.set(false);
        }
    }

    public final boolean l() {
        boolean isEmpty;
        ub7 ub7Var = xb7.O;
        b47 b47Var = b47.e;
        if (((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
            this.k.a();
        }
        if (((Boolean) b47Var.c.a(xb7.H)).booleanValue() && this.f == null) {
            v();
        } else {
            e();
        }
        Queue queue = this.j;
        synchronized (queue) {
            isEmpty = queue.isEmpty();
        }
        if (!isEmpty) {
            return true;
        }
        return false;
    }

    public final Object m() {
        final vu8 vu8Var;
        final boolean z;
        final vu8 vu8Var2;
        ju8 ju8Var;
        final int t = t();
        Queue queue = this.j;
        synchronized (queue) {
            try {
                vu8Var = (vu8) queue.poll();
                boolean z2 = false;
                if (vu8Var != null && queue.isEmpty()) {
                    z2 = true;
                }
                z = z2;
                if (vu8Var != null && !queue.isEmpty()) {
                    vu8Var2 = (vu8) queue.peek();
                } else {
                    vu8Var2 = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (((Boolean) b47.e.c.a(xb7.Z)).booleanValue() && (ju8Var = this.f) != null) {
            ju8Var.b(this);
        }
        this.r.getClass();
        final long currentTimeMillis = System.currentTimeMillis();
        final int s = s();
        final int t2 = t();
        this.n.submit(new Runnable() { // from class: xu8
            @Override // java.lang.Runnable
            public final void run() {
                vu8 vu8Var3;
                String str;
                lu8 lu8Var = lu8.this;
                mu8 mu8Var = lu8Var.k;
                ub7 ub7Var = xb7.Q;
                b47 b47Var = b47.e;
                wb7 wb7Var = b47Var.c;
                if (((Boolean) wb7Var.a(ub7Var)).booleanValue()) {
                    if (((Boolean) wb7Var.a(xb7.P)).booleanValue()) {
                        if (t == 1) {
                            mu8Var.a();
                        }
                    } else {
                        mu8Var.a();
                    }
                }
                vu8 vu8Var4 = vu8Var;
                if (vu8Var4 != null && (vu8Var3 = vu8Var2) != null) {
                    e5 a = e5.a(((as8) lu8Var.e.get()).A);
                    ia8 j = lu8Var.j(vu8Var4.a);
                    if (!(j instanceof t28)) {
                        str = null;
                    } else {
                        str = ((t28) j).C;
                    }
                    String str2 = str;
                    if (a != null && str2 != null && vu8Var3.b < vu8Var4.b) {
                        lu8Var.q.b1("poll_ad", "psvroc_ts", currentTimeMillis, s, t2, str2, lu8Var.s, lu8Var.g());
                    }
                }
                ju8 ju8Var2 = lu8Var.f;
                if (ju8Var2 != null) {
                    if (!((Boolean) wb7Var.a(xb7.Z)).booleanValue()) {
                        ju8Var2.b(lu8Var);
                    }
                } else {
                    long i = lu8Var.i();
                    if (i < 0) {
                        i = ((Long) b47Var.c.a(xb7.U)).longValue();
                    }
                    if (i > 0) {
                        lu8Var.n.schedule(new wu8(lu8Var, (byte) 0), i, TimeUnit.MILLISECONDS);
                    } else {
                        lu8Var.v();
                    }
                }
                if (z) {
                    lu8Var.f();
                }
            }
        });
        if (vu8Var == null) {
            return null;
        }
        return vu8Var.a;
    }

    public final void n() {
        this.g.set(true);
        this.p.set(true);
        ju8 ju8Var = this.f;
        if (ju8Var == null) {
            this.n.submit(new wu8(this, (byte) 0));
        } else {
            ju8Var.d(this, 0);
        }
    }

    public final String o() {
        vu8 vu8Var;
        Object obj;
        ia8 j;
        Queue queue = this.j;
        synchronized (queue) {
            vu8Var = (vu8) queue.peek();
        }
        if (vu8Var == null) {
            obj = null;
        } else {
            obj = vu8Var.a;
        }
        if (obj == null) {
            j = null;
        } else {
            j = j(obj);
        }
        if (!(j instanceof t28)) {
            return null;
        }
        return ((t28) j).C;
    }

    public final void p(int i) {
        boolean z;
        boolean z2 = false;
        if (i >= 5) {
            z = true;
        } else {
            z = false;
        }
        vi9.b(z);
        mu8 mu8Var = this.k;
        synchronized (mu8Var) {
            if (i > 0) {
                z2 = true;
            }
            vi9.b(z2);
            mu8Var.d = i;
        }
    }

    public final e5 q() {
        return e5.a(((as8) this.e.get()).A);
    }

    public final String r() {
        return ((as8) this.e.get()).z;
    }

    public final int s() {
        return ((as8) this.e.get()).C;
    }

    public final int t() {
        int size;
        Queue queue = this.j;
        synchronized (queue) {
            size = queue.size();
        }
        return size;
    }

    public final boolean u() {
        long currentTimeMillis;
        long j;
        if (this.g.get() && !this.m.get() && t() < s()) {
            mu8 mu8Var = this.k;
            synchronized (mu8Var) {
                mu8Var.f.getClass();
                currentTimeMillis = System.currentTimeMillis();
                j = mu8Var.e;
            }
            if (currentTimeMillis >= j && !mu8Var.d()) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final void v() {
        e();
        AtomicBoolean atomicBoolean = this.m;
        if (!atomicBoolean.compareAndSet(false, true)) {
            return;
        }
        if (this.g.get() && t() < ((as8) this.e.get()).C) {
            w();
        } else {
            atomicBoolean.set(false);
        }
    }

    public final void w() {
        dc9 h;
        Activity t = aka.B.g.t();
        if (t == null) {
            String valueOf = String.valueOf(((as8) this.e.get()).z);
            int i = yb8.b;
            yb8.i("Empty activity context at preloading: ".concat(valueOf));
            h = h(this.b);
        } else {
            h = h(t);
        }
        h.e(new gd9(h, new wk7((Object) this, (byte) 10), (byte) 0), this.n);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public lu8(String str, ClientApi clientApi, Context context, int i, cr8 cr8Var, as8 as8Var, go7 go7Var, ScheduledExecutorService scheduledExecutorService, es8 es8Var, mu8 mu8Var, l51 l51Var, ju8 ju8Var, byte b) {
        this(str, clientApi, context, i, cr8Var, as8Var, scheduledExecutorService, es8Var, mu8Var, l51Var, ju8Var);
        this.t = b;
        this.i = go7Var;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public lu8(ClientApi clientApi, Context context, int i, cr8 cr8Var, as8 as8Var, bl7 bl7Var, ScheduledExecutorService scheduledExecutorService, es8 es8Var, mu8 mu8Var, l51 l51Var, byte b) {
        this(ClanMemberFilter.NOT_DONATED, clientApi, context, i, cr8Var, as8Var, scheduledExecutorService, es8Var, mu8Var, l51Var, (ju8) null);
        this.t = b;
        this.h = bl7Var;
    }
}
