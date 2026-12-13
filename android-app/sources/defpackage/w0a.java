package defpackage;

import android.text.TextUtils;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes.dex */
public final class w0a implements f7a {
    public static final oa9 p;
    public final l67 a;
    public final w57 b;
    public final ql0 c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;
    public final long i;
    public final long j;
    public final long k;
    public final long l;
    public final va9 m;
    public final ConcurrentHashMap n;
    public long o;

    static {
        e99 e99Var = j99.A;
        Object[] objArr = {"file", "content", "data", "android.resource", "rawresource", "asset"};
        ed2.E(objArr, 6);
        p = j99.q(objArr, 6);
    }

    public w0a() {
        ql0 ql0Var = new ql0((byte) 2);
        this.a = new l67();
        this.b = new w57();
        this.c = ql0Var;
        long u = fs8.u(50000L);
        this.d = u;
        long u2 = fs8.u(1000L);
        this.e = u2;
        this.f = u;
        this.g = u;
        this.h = u2;
        this.i = u2;
        this.j = fs8.u(2000L);
        this.k = u2;
        this.l = fs8.u(0L);
        this.n = new ConcurrentHashMap();
        this.m = va9.a(va9.C);
        this.o = -1L;
    }

    @Override // defpackage.f7a
    public final void a(nea neaVar) {
        ConcurrentHashMap concurrentHashMap = this.n;
        t0a t0aVar = (t0a) concurrentHashMap.get(neaVar);
        if (t0aVar != null) {
            int i = t0aVar.a - 1;
            t0aVar.a = i;
            if (i == 0) {
                concurrentHashMap.remove(neaVar);
                j();
            }
        }
        if (concurrentHashMap.isEmpty()) {
            this.o = -1L;
        }
    }

    @Override // defpackage.f7a
    public final boolean b(e7a e7aVar) {
        int i;
        long j;
        long j2;
        long j3;
        boolean z;
        boolean z2;
        int i2;
        ConcurrentHashMap concurrentHashMap = this.n;
        nea neaVar = e7aVar.a;
        t0a t0aVar = (t0a) concurrentHashMap.get(neaVar);
        t0aVar.getClass();
        t0a t0aVar2 = (t0a) this.n.get(neaVar);
        t0aVar2.getClass();
        synchronized (t0aVar2) {
            i = t0aVar2.d;
        }
        int i3 = i * 65536;
        t0a t0aVar3 = (t0a) this.n.get(neaVar);
        t0aVar3.getClass();
        int i4 = t0aVar3.c;
        if (neaVar.equals(nea.c)) {
            if (i3 >= i4) {
                return false;
            }
            return true;
        }
        boolean k = k(e7aVar);
        if (k) {
            j = this.e;
        } else {
            j = this.d;
        }
        if (k) {
            j2 = this.g;
        } else {
            j2 = this.f;
        }
        float f = e7aVar.e;
        if (f > 1.0f) {
            j = Math.min(fs8.y(f, j), j2);
        }
        long j4 = e7aVar.d;
        if (j4 < Math.max(j, 500000L)) {
            Runtime runtime = Runtime.getRuntime();
            long maxMemory = runtime.maxMemory();
            if (runtime.totalMemory() >= maxMemory) {
                long freeMemory = runtime.freeMemory();
                ql0 ql0Var = this.c;
                synchronized (ql0Var) {
                    i2 = ql0Var.C * 65536;
                }
                j3 = 500000;
                if (freeMemory + i2 < maxMemory / 25) {
                    z = false;
                    if (k ? i3 < i4 : !(!z && i3 >= i4)) {
                        z2 = true;
                    }
                    t0aVar.b = z2;
                    if (!z2 && k && !z) {
                        cd2.H("DefaultLoadControl", "Stopped loading before minBufferUs reached due to memory pressure, despite prioritizeTimeOverSizeThresholds=true.");
                    }
                    if (!t0aVar.b && j4 < j3) {
                        cd2.J("DefaultLoadControl", "Target buffer size reached with less than 500ms of buffered media data.");
                    }
                }
            } else {
                j3 = 500000;
            }
            z = true;
            z2 = k ? false : false;
            t0aVar.b = z2;
            if (!z2) {
                cd2.H("DefaultLoadControl", "Stopped loading before minBufferUs reached due to memory pressure, despite prioritizeTimeOverSizeThresholds=true.");
            }
            if (!t0aVar.b) {
                cd2.J("DefaultLoadControl", "Target buffer size reached with less than 500ms of buffered media data.");
            }
        } else if (j4 >= j2 || i3 >= i4) {
            t0aVar.b = false;
        }
        return t0aVar.b;
    }

    @Override // defpackage.f7a
    public final long c() {
        return this.l;
    }

    @Override // defpackage.f7a
    public final mg6 d(nea neaVar) {
        return new k79(this, neaVar);
    }

    @Override // defpackage.f7a
    public final boolean e(e7a e7aVar) {
        long j;
        boolean z;
        int i;
        boolean z2 = e7aVar.f;
        long j2 = e7aVar.d;
        float f = e7aVar.e;
        boolean k = k(e7aVar);
        String str = fs8.a;
        if (f != 1.0f) {
            j2 = Math.round(j2 / f);
        }
        if (z2) {
            if (k) {
                j = this.k;
                z = true;
            } else {
                j = this.j;
                z = false;
            }
        } else if (k) {
            j = this.i;
            z = true;
        } else {
            j = this.h;
            z = false;
        }
        long j3 = e7aVar.g;
        if (j3 != -9223372036854775807L) {
            j = Math.min(j3 / 2, j);
        }
        if (j > 0 && j2 < j) {
            if (!z) {
                nea neaVar = e7aVar.a;
                t0a t0aVar = (t0a) this.n.get(neaVar);
                t0aVar.getClass();
                synchronized (t0aVar) {
                    i = t0aVar.d;
                }
                int i2 = i * 65536;
                t0a t0aVar2 = (t0a) this.n.get(neaVar);
                t0aVar2.getClass();
                if (i2 >= t0aVar2.c) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // defpackage.f7a
    public final void f(nea neaVar) {
        ConcurrentHashMap concurrentHashMap = this.n;
        t0a t0aVar = (t0a) concurrentHashMap.get(neaVar);
        if (t0aVar != null) {
            int i = t0aVar.a - 1;
            t0aVar.a = i;
            if (i == 0) {
                concurrentHashMap.remove(neaVar);
                j();
            }
        }
    }

    @Override // defpackage.f7a
    public final void g(e7a e7aVar, fg6[] fg6VarArr) {
        int i;
        nea neaVar = e7aVar.a;
        Integer num = (Integer) this.m.get(neaVar.a);
        if (num != null && num.intValue() != -1) {
            i = num.intValue();
        } else {
            i = -1;
        }
        t0a t0aVar = (t0a) this.n.get(neaVar);
        t0aVar.getClass();
        if (i == -1) {
            boolean k = k(e7aVar);
            int length = fg6VarArr.length;
            int i2 = 0;
            int i3 = 0;
            while (true) {
                int i4 = 13107200;
                if (i2 >= length) {
                    break;
                }
                fg6 fg6Var = fg6VarArr[i2];
                if (fg6Var != null) {
                    int i5 = fg6Var.a().c;
                    if (i5 != -1) {
                        if (i5 != 0) {
                            if (i5 != 1) {
                                i4 = i5 != 2 ? i5 != 4 ? 131072 : 26214400 : k ? 19660800 : 131072000;
                            }
                        } else {
                            i4 = 144310272;
                        }
                    }
                    i3 += i4;
                }
                i2++;
            }
            String str = fs8.a;
            i = Math.max(13107200, Math.min(i3, 210239488));
        }
        t0aVar.c = i;
        j();
    }

    @Override // defpackage.f7a
    public final boolean h() {
        Iterator it = this.n.values().iterator();
        while (it.hasNext()) {
            if (((t0a) it.next()).b) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [t0a, java.lang.Object] */
    @Override // defpackage.f7a
    public final void i(nea neaVar) {
        boolean z;
        int i;
        long id = Thread.currentThread().getId();
        long j = this.o;
        if (j == -1 || j == id) {
            z = true;
        } else {
            z = false;
        }
        b41.F("Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper).", z);
        this.o = id;
        ConcurrentHashMap concurrentHashMap = this.n;
        t0a t0aVar = (t0a) concurrentHashMap.get(neaVar);
        if (t0aVar == null) {
            ?? obj = new Object();
            obj.a = 1;
            concurrentHashMap.put(neaVar, obj);
        } else {
            t0aVar.a++;
        }
        t0a t0aVar2 = (t0a) concurrentHashMap.get(neaVar);
        t0aVar2.getClass();
        Integer num = (Integer) this.m.get(neaVar.a);
        if (num != null && num.intValue() != -1) {
            i = num.intValue();
        } else {
            i = -1;
        }
        if (i == -1) {
            i = 13107200;
        }
        t0aVar2.c = i;
        t0aVar2.b = false;
    }

    public final void j() {
        ConcurrentHashMap concurrentHashMap = this.n;
        boolean isEmpty = concurrentHashMap.isEmpty();
        ql0 ql0Var = this.c;
        int i = 0;
        if (isEmpty) {
            synchronized (ql0Var) {
                ql0Var.z0(0);
            }
        } else {
            Iterator it = concurrentHashMap.values().iterator();
            while (it.hasNext()) {
                i += ((t0a) it.next()).c;
            }
            ql0Var.z0(i);
        }
    }

    public final boolean k(e7a e7aVar) {
        f77 f77Var = e7aVar.b;
        sl6 sl6Var = f77Var.b(f77Var.o(e7aVar.c.a, this.b).c, this.a, 0L).b.b;
        if (sl6Var != null) {
            String scheme = sl6Var.a.getScheme();
            if (!TextUtils.isEmpty(scheme) && !p.contains(scheme)) {
                return false;
            }
            return true;
        }
        return false;
    }
}
