package defpackage;

import android.util.Log;
import java.util.Map;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class h05 {
    public final kx4 a;
    public final xw4 b;
    public final ww4 c;
    public final hi5 d;
    public final l21 e;
    public final o94 f;
    public final pv0 g;
    public nw4 h;
    public boolean i;
    public boolean j;
    public String k;

    public h05(kx4 kx4Var, xw4 xw4Var, ww4 ww4Var, hi5 hi5Var, l21 l21Var, o94 o94Var, pv0 pv0Var) {
        kx4Var.getClass();
        xw4Var.getClass();
        ww4Var.getClass();
        hi5Var.getClass();
        l21Var.getClass();
        o94Var.getClass();
        pv0Var.getClass();
        this.a = kx4Var;
        this.b = xw4Var;
        this.c = ww4Var;
        this.d = hi5Var;
        this.e = l21Var;
        this.f = o94Var;
        this.g = pv0Var;
        this.k = ClanMemberFilter.NONE;
        e37.r(e37.b(pv0Var), null, null, new d05(this, null, (byte) 0), 3);
    }

    public final void a() {
        this.i = false;
        if (this.h == null) {
            Log.d("FirebaseSessions", "App backgrounded, but local SessionData not initialized");
            return;
        }
        Log.d("FirebaseSessions", "App backgrounded on " + this.f.a());
        e37.r(e37.b(this.g), null, null, new d05(this, null, (byte) 1), 3);
    }

    public final void b() {
        this.i = true;
        nw4 nw4Var = this.h;
        if (nw4Var == null) {
            this.j = true;
            Log.d("FirebaseSessions", "App foregrounded, but local SessionData not initialized");
            return;
        }
        wu0 wu0Var = null;
        if (nw4Var != null) {
            Log.d("FirebaseSessions", "App foregrounded on " + this.f.a());
            if (!d(nw4Var) && !c(nw4Var)) {
                return;
            }
            e37.r(e37.b(this.g), null, null, new de0((Object) this, (Object) nw4Var, wu0Var, (byte) 8), 3);
            return;
        }
        lu2.L("localSessionData");
        throw null;
    }

    public final boolean c(nw4 nw4Var) {
        Map map = nw4Var.c;
        boolean z = true;
        o94 o94Var = this.f;
        if (map != null) {
            o94Var.getClass();
            m94 m94Var = (m94) map.get(o94Var.a());
            if (m94Var != null && m94Var.a == o94Var.c && lu2.b(m94Var.b, o94Var.b())) {
                z = false;
            }
            if (z) {
                Log.d("FirebaseSessions", "Process " + o94Var.a() + " is stale");
            }
            return z;
        }
        Log.d("FirebaseSessions", "No process data for " + o94Var.a());
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x004c, code lost:
    
        if (defpackage.sh1.e(r8) == false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0037, code lost:
    
        if (defpackage.sh1.e(r8) == false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean d(defpackage.nw4 r11) {
        /*
            r10 = this;
            ci5 r0 = r11.b
            rw4 r11 = r11.a
            java.lang.String r1 = "Session "
            java.lang.String r2 = "FirebaseSessions"
            r3 = 0
            if (r0 == 0) goto L77
            hi5 r4 = r10.d
            r4.getClass()
            ci5 r4 = defpackage.hi5.a()
            i9a r5 = defpackage.sh1.A
            long r4 = r4.a
            long r6 = r0.a
            long r4 = r4 - r6
            vh1 r0 = defpackage.vh1.MILLISECONDS
            long r4 = defpackage.p11.E(r4, r0)
            kx4 r10 = r10.a
            hy4 r0 = r10.a
            sh1 r0 = r0.c()
            r6 = 0
            if (r0 == 0) goto L3a
            long r8 = r0.z
            int r0 = (r8 > r6 ? 1 : (r8 == r6 ? 0 : -1))
            if (r0 <= 0) goto L3a
            boolean r0 = defpackage.sh1.e(r8)
            if (r0 != 0) goto L3a
            goto L57
        L3a:
            hy4 r10 = r10.b
            sh1 r10 = r10.c()
            if (r10 == 0) goto L4f
            long r8 = r10.z
            int r10 = (r8 > r6 ? 1 : (r8 == r6 ? 0 : -1))
            if (r10 <= 0) goto L4f
            boolean r10 = defpackage.sh1.e(r8)
            if (r10 != 0) goto L4f
            goto L57
        L4f:
            r10 = 30
            vh1 r0 = defpackage.vh1.MINUTES
            long r8 = defpackage.p11.D(r10, r0)
        L57:
            int r10 = defpackage.sh1.c(r4, r8)
            if (r10 <= 0) goto L5e
            r3 = 1
        L5e:
            if (r3 == 0) goto L76
            java.lang.StringBuilder r10 = new java.lang.StringBuilder
            r10.<init>(r1)
            java.lang.String r11 = r11.a
            r10.append(r11)
            java.lang.String r11 = " is expired"
            r10.append(r11)
            java.lang.String r10 = r10.toString()
            android.util.Log.d(r2, r10)
        L76:
            return r3
        L77:
            java.lang.StringBuilder r10 = new java.lang.StringBuilder
            r10.<init>(r1)
            java.lang.String r11 = r11.a
            r10.append(r11)
            java.lang.String r11 = " has not backgrounded yet"
            r10.append(r11)
            java.lang.String r10 = r10.toString()
            android.util.Log.d(r2, r10)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h05.d(nw4):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(java.lang.String r6, defpackage.e05 r7, defpackage.wu0 r8) {
        /*
            Method dump skipped, instructions count: 242
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h05.e(java.lang.String, e05, wu0):java.lang.Object");
    }
}
