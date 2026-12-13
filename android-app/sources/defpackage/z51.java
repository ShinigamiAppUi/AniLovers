package defpackage;

import android.media.ResourceBusyException;
import android.media.UnsupportedSchemeException;
import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Set;
import java.util.UUID;

/* loaded from: classes.dex */
public final class z51 implements bh1 {
    public final UUID b;
    public final uq1 c;
    public final mj3 d;
    public final HashMap e;
    public final int[] f;
    public final boolean g;
    public final t68 h;
    public final s9a i;
    public final xz8 j;
    public final int k;
    public final ArrayList l;
    public final Set m;
    public final Set n;
    public int o;
    public uo1 p;
    public w51 q;
    public w51 r;
    public Looper s;
    public Handler t;
    public byte[] u;
    public f54 v;
    public volatile uf w;

    public z51(UUID uuid, mj3 mj3Var, HashMap hashMap, int[] iArr, boolean z, s9a s9aVar) {
        uuid.getClass();
        st9.e("Use C.CLEARKEY_UUID instead", !wx.b.equals(uuid));
        this.b = uuid;
        this.c = i32.C;
        this.d = mj3Var;
        this.e = hashMap;
        this.f = iArr;
        this.g = z;
        this.i = s9aVar;
        this.h = new t68((byte) 13);
        this.j = new xz8(this, (byte) 8);
        this.l = new ArrayList();
        this.m = Collections.newSetFromMap(new IdentityHashMap());
        this.n = Collections.newSetFromMap(new IdentityHashMap());
        this.k = 300000;
    }

    public static boolean h(w51 w51Var) {
        w51Var.n();
        if (w51Var.p == 1) {
            tg1 f = w51Var.f();
            f.getClass();
            Throwable cause = f.getCause();
            if ((cause instanceof ResourceBusyException) || jx0.p(cause)) {
                return true;
            }
            return false;
        }
        return false;
    }

    public static ArrayList k(sg1 sg1Var, UUID uuid, boolean z) {
        ArrayList arrayList = new ArrayList(sg1Var.C);
        for (int i = 0; i < sg1Var.C; i++) {
            rg1 rg1Var = sg1Var.z[i];
            if ((rg1Var.a(uuid) || (wx.c.equals(uuid) && rg1Var.a(wx.b))) && (rg1Var.D != null || z)) {
                arrayList.add(rg1Var);
            }
        }
        return arrayList;
    }

    @Override // defpackage.bh1
    public final void a() {
        m(true);
        int i = this.o - 1;
        this.o = i;
        if (i != 0) {
            return;
        }
        if (this.k != -9223372036854775807L) {
            ArrayList arrayList = new ArrayList(this.l);
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                ((w51) arrayList.get(i2)).c(null);
            }
        }
        xu5 it = hr2.l(this.m).iterator();
        while (it.hasNext()) {
            ((y51) it.next()).a();
        }
        l();
    }

    @Override // defpackage.bh1
    public final void b() {
        uo1 h9aVar;
        m(true);
        int i = this.o;
        this.o = i + 1;
        if (i == 0) {
            if (this.p == null) {
                UUID uuid = this.b;
                this.c.getClass();
                try {
                    try {
                        h9aVar = new i32(uuid);
                    } catch (pv5 unused) {
                        z13.i("FrameworkMediaDrm", "Failed to instantiate a FrameworkMediaDrm for uuid: " + uuid + ".");
                        h9aVar = new h9a((byte) 27);
                    }
                    this.p = h9aVar;
                    h9aVar.w(new fj8((Object) this, (byte) 7));
                    return;
                } catch (UnsupportedSchemeException e) {
                    throw new Exception(e);
                } catch (Exception e2) {
                    throw new Exception(e2);
                }
            }
            if (this.k != -9223372036854775807L) {
                int i2 = 0;
                while (true) {
                    ArrayList arrayList = this.l;
                    if (i2 < arrayList.size()) {
                        ((w51) arrayList.get(i2)).d(null);
                        i2++;
                    } else {
                        return;
                    }
                }
            }
        }
    }

    @Override // defpackage.bh1
    public final ug1 c(xg1 xg1Var, wy1 wy1Var) {
        boolean z = false;
        m(false);
        if (this.o > 0) {
            z = true;
        }
        st9.p(z);
        this.s.getClass();
        return g(this.s, xg1Var, wy1Var, true);
    }

    @Override // defpackage.bh1
    public final ah1 d(xg1 xg1Var, wy1 wy1Var) {
        boolean z;
        if (this.o > 0) {
            z = true;
        } else {
            z = false;
        }
        st9.p(z);
        this.s.getClass();
        y51 y51Var = new y51(this, xg1Var);
        Handler handler = this.t;
        handler.getClass();
        handler.post(new db(y51Var, wy1Var, (byte) 18));
        return y51Var;
    }

    @Override // defpackage.bh1
    public final void e(Looper looper, f54 f54Var) {
        boolean z;
        synchronized (this) {
            try {
                Looper looper2 = this.s;
                if (looper2 == null) {
                    this.s = looper;
                    this.t = new Handler(looper);
                } else {
                    if (looper2 == looper) {
                        z = true;
                    } else {
                        z = false;
                    }
                    st9.p(z);
                    this.t.getClass();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.v = f54Var;
    }

    @Override // defpackage.bh1
    public final int f(wy1 wy1Var) {
        m(false);
        uo1 uo1Var = this.p;
        uo1Var.getClass();
        int q = uo1Var.q();
        sg1 sg1Var = wy1Var.t;
        if (sg1Var == null) {
            int g = in3.g(wy1Var.p);
            int i = 0;
            while (true) {
                int[] iArr = this.f;
                if (i < iArr.length) {
                    if (iArr[i] == g) {
                        break;
                    }
                    i++;
                } else {
                    i = -1;
                    break;
                }
            }
            if (i == -1) {
                return 0;
            }
        } else if (this.u == null) {
            UUID uuid = this.b;
            if (k(sg1Var, uuid, true).isEmpty()) {
                if (sg1Var.C == 1 && sg1Var.z[0].a(wx.b)) {
                    z13.y("DefaultDrmSessionMgr", "DrmInitData only contains common PSSH SchemeData. Assuming support for: " + uuid);
                }
                return 1;
            }
            String str = sg1Var.B;
            if (str != null && !"cenc".equals(str) && !"cbcs".equals(str) && ("cbc1".equals(str) || "cens".equals(str))) {
                return 1;
            }
        }
        return q;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0027, code lost:
    
        if (defpackage.g32.c != false) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.ug1 g(android.os.Looper r5, defpackage.xg1 r6, defpackage.wy1 r7, boolean r8) {
        /*
            r4 = this;
            uf r0 = r4.w
            r1 = 2
            if (r0 != 0) goto Lc
            uf r0 = new uf
            r0.<init>(r4, r5, r1)
            r4.w = r0
        Lc:
            sg1 r5 = r7.t
            r0 = 0
            r2 = 0
            if (r5 != 0) goto L5e
            java.lang.String r5 = r7.p
            int r5 = defpackage.in3.g(r5)
            uo1 r6 = r4.p
            r6.getClass()
            int r7 = r6.q()
            if (r7 != r1) goto L2a
            java.util.HashSet r7 = defpackage.hg3.a
            boolean r7 = defpackage.g32.c
            if (r7 == 0) goto L2a
            goto L5d
        L2a:
            int[] r7 = r4.f
        L2c:
            int r1 = r7.length
            r3 = -1
            if (r0 >= r1) goto L38
            r1 = r7[r0]
            if (r1 != r5) goto L35
            goto L39
        L35:
            int r0 = r0 + 1
            goto L2c
        L38:
            r0 = r3
        L39:
            if (r0 == r3) goto L5d
            int r5 = r6.q()
            r6 = 1
            if (r5 != r6) goto L43
            goto L5d
        L43:
            w51 r5 = r4.q
            if (r5 != 0) goto L57
            tq2 r5 = defpackage.wq2.A
            ck4 r5 = defpackage.ck4.D
            w51 r5 = r4.j(r5, r6, r2, r8)
            java.util.ArrayList r6 = r4.l
            r6.add(r5)
            r4.q = r5
            goto L5a
        L57:
            r5.d(r2)
        L5a:
            w51 r4 = r4.q
            return r4
        L5d:
            return r2
        L5e:
            byte[] r7 = r4.u
            if (r7 != 0) goto L9a
            java.util.UUID r7 = r4.b
            java.util.ArrayList r2 = k(r5, r7, r0)
            boolean r5 = r2.isEmpty()
            if (r5 == 0) goto L9a
            x51 r5 = new x51
            java.util.UUID r4 = r4.b
            java.lang.StringBuilder r7 = new java.lang.StringBuilder
            java.lang.String r8 = "Media does not support uuid: "
            r7.<init>(r8)
            r7.append(r4)
            java.lang.String r4 = r7.toString()
            r5.<init>(r4)
            java.lang.String r4 = "DefaultDrmSessionMgr"
            java.lang.String r7 = "DRM error"
            defpackage.z13.j(r4, r7, r5)
            r6.d(r5)
            pm1 r4 = new pm1
            tg1 r6 = new tg1
            r7 = 6003(0x1773, float:8.412E-42)
            r6.<init>(r7, r5)
            r4.<init>(r6)
            return r4
        L9a:
            w51 r5 = r4.r
            if (r5 != 0) goto Laa
            w51 r5 = r4.j(r2, r0, r6, r8)
            r4.r = r5
            java.util.ArrayList r4 = r4.l
            r4.add(r5)
            return r5
        Laa:
            r5.d(r6)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z51.g(android.os.Looper, xg1, wy1, boolean):ug1");
    }

    public final w51 i(List list, boolean z, xg1 xg1Var) {
        this.p.getClass();
        boolean z2 = this.g | z;
        uo1 uo1Var = this.p;
        byte[] bArr = this.u;
        Looper looper = this.s;
        looper.getClass();
        f54 f54Var = this.v;
        f54Var.getClass();
        w51 w51Var = new w51(this.b, uo1Var, this.h, this.j, list, z2, z, bArr, this.e, this.d, looper, this.i, f54Var);
        w51Var.d(xg1Var);
        if (this.k != -9223372036854775807L) {
            w51Var.d(null);
        }
        return w51Var;
    }

    public final w51 j(List list, boolean z, xg1 xg1Var, boolean z2) {
        w51 i = i(list, z, xg1Var);
        boolean h = h(i);
        int i2 = this.k;
        Set set = this.n;
        if (h && !set.isEmpty()) {
            xu5 it = hr2.l(set).iterator();
            while (it.hasNext()) {
                ((ug1) it.next()).c(null);
            }
            i.c(xg1Var);
            if (i2 != -9223372036854775807L) {
                i.c(null);
            }
            i = i(list, z, xg1Var);
        }
        if (h(i) && z2) {
            Set set2 = this.m;
            if (!set2.isEmpty()) {
                xu5 it2 = hr2.l(set2).iterator();
                while (it2.hasNext()) {
                    ((y51) it2.next()).a();
                }
                if (!set.isEmpty()) {
                    xu5 it3 = hr2.l(set).iterator();
                    while (it3.hasNext()) {
                        ((ug1) it3.next()).c(null);
                    }
                }
                i.c(xg1Var);
                if (i2 != -9223372036854775807L) {
                    i.c(null);
                }
                return i(list, z, xg1Var);
            }
        }
        return i;
    }

    public final void l() {
        if (this.p != null && this.o == 0 && this.l.isEmpty() && this.m.isEmpty()) {
            uo1 uo1Var = this.p;
            uo1Var.getClass();
            uo1Var.a();
            this.p = null;
        }
    }

    public final void m(boolean z) {
        if (z && this.s == null) {
            z13.z("DefaultDrmSessionMgr", "DefaultDrmSessionManager accessed before setPlayer(), possibly on the wrong thread.", new IllegalStateException());
            return;
        }
        Thread currentThread = Thread.currentThread();
        Looper looper = this.s;
        looper.getClass();
        if (currentThread != looper.getThread()) {
            z13.z("DefaultDrmSessionMgr", "DefaultDrmSessionManager accessed on the wrong thread.\nCurrent thread: " + Thread.currentThread().getName() + "\nExpected thread: " + this.s.getThread().getName(), new IllegalStateException());
        }
    }
}
