package defpackage;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* loaded from: classes.dex */
public final class ci8 {
    public final sd9 c;
    public mi8 f;
    public final String h;
    public final int i;
    public final li8 j;
    public eq8 k;
    public final HashMap a = new HashMap();
    public final ArrayList b = new ArrayList();
    public final ArrayList d = new ArrayList();
    public final HashSet e = new HashSet();
    public int g = Integer.MAX_VALUE;
    public boolean l = false;

    public ci8(pq8 pq8Var, li8 li8Var, sd9 sd9Var) {
        aj8 aj8Var = pq8Var.b;
        this.i = ((gq8) aj8Var.B).r;
        this.j = li8Var;
        this.c = sd9Var;
        this.h = pi8.a(pq8Var);
        List list = (List) aj8Var.A;
        for (int i = 0; i < list.size(); i++) {
            this.a.put((eq8) list.get(i), Integer.valueOf(i));
        }
        this.b.addAll(list);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0025, code lost:
    
        if (r2.v0 == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0027, code lost:
    
        r6.l = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0031, code lost:
    
        if (android.text.TextUtils.isEmpty(r3) != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0033, code lost:
    
        r4.add(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0036, code lost:
    
        r6.d.add(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0042, code lost:
    
        return (defpackage.eq8) r1.remove(r0);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized defpackage.eq8 a() {
        /*
            r6 = this;
            monitor-enter(r6)
            boolean r0 = r6.d()     // Catch: java.lang.Throwable -> L2b
            if (r0 == 0) goto L43
            r0 = 0
        L8:
            java.util.ArrayList r1 = r6.b     // Catch: java.lang.Throwable -> L2b
            int r2 = r1.size()     // Catch: java.lang.Throwable -> L2b
            if (r0 >= r2) goto L43
            java.lang.Object r2 = r1.get(r0)     // Catch: java.lang.Throwable -> L2b
            eq8 r2 = (defpackage.eq8) r2     // Catch: java.lang.Throwable -> L2b
            java.lang.String r3 = r2.t0     // Catch: java.lang.Throwable -> L2b
            java.util.HashSet r4 = r6.e     // Catch: java.lang.Throwable -> L2b
            boolean r5 = r4.contains(r3)     // Catch: java.lang.Throwable -> L2b
            if (r5 == 0) goto L23
            int r0 = r0 + 1
            goto L8
        L23:
            boolean r5 = r2.v0     // Catch: java.lang.Throwable -> L2b
            if (r5 == 0) goto L2d
            r5 = 1
            r6.l = r5     // Catch: java.lang.Throwable -> L2b
            goto L2d
        L2b:
            r0 = move-exception
            goto L46
        L2d:
            boolean r5 = android.text.TextUtils.isEmpty(r3)     // Catch: java.lang.Throwable -> L2b
            if (r5 != 0) goto L36
            r4.add(r3)     // Catch: java.lang.Throwable -> L2b
        L36:
            java.util.ArrayList r3 = r6.d     // Catch: java.lang.Throwable -> L2b
            r3.add(r2)     // Catch: java.lang.Throwable -> L2b
            java.lang.Object r0 = r1.remove(r0)     // Catch: java.lang.Throwable -> L2b
            eq8 r0 = (defpackage.eq8) r0     // Catch: java.lang.Throwable -> L2b
            monitor-exit(r6)
            return r0
        L43:
            monitor-exit(r6)
            r6 = 0
            return r6
        L46:
            monitor-exit(r6)     // Catch: java.lang.Throwable -> L2b
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ci8.a():eq8");
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x0085 A[Catch: all -> 0x0018, TRY_LEAVE, TryCatch #1 {, blocks: (B:4:0x0002, B:5:0x0009, B:8:0x0010, B:10:0x0013, B:14:0x001b, B:16:0x0028, B:17:0x002e, B:19:0x0032, B:22:0x0039, B:24:0x003d, B:25:0x0044, B:26:0x004a, B:48:0x007d, B:50:0x0085, B:59:0x0081, B:63:0x008e, B:68:0x0091, B:29:0x004c, B:31:0x0052, B:41:0x007a, B:47:0x007c, B:58:0x0080, B:7:0x000a), top: B:3:0x0002, inners: #2, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x008a A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void b(defpackage.mi8 r7, defpackage.eq8 r8) {
        /*
            r6 = this;
            monitor-enter(r6)
            r0 = 0
            r6.l = r0     // Catch: java.lang.Throwable -> L18
            java.util.ArrayList r1 = r6.d     // Catch: java.lang.Throwable -> L18
            r1.remove(r8)     // Catch: java.lang.Throwable -> L18
            monitor-enter(r6)     // Catch: java.lang.Throwable -> L18
            sd9 r1 = r6.c     // Catch: java.lang.Throwable -> L8f
            boolean r1 = r1.isDone()     // Catch: java.lang.Throwable -> L8f
            monitor-exit(r6)     // Catch: java.lang.Throwable -> L18
            if (r1 == 0) goto L1b
            r7.n()     // Catch: java.lang.Throwable -> L18
            monitor-exit(r6)
            return
        L18:
            r7 = move-exception
            goto L92
        L1b:
            java.util.HashMap r1 = r6.a     // Catch: java.lang.Throwable -> L18
            java.lang.Object r1 = r1.get(r8)     // Catch: java.lang.Throwable -> L18
            java.lang.Integer r1 = (java.lang.Integer) r1     // Catch: java.lang.Throwable -> L18
            r2 = 2147483647(0x7fffffff, float:NaN)
            if (r1 == 0) goto L2d
            int r1 = r1.intValue()     // Catch: java.lang.Throwable -> L18
            goto L2e
        L2d:
            r1 = r2
        L2e:
            int r3 = r6.g     // Catch: java.lang.Throwable -> L18
            if (r1 <= r3) goto L39
            li8 r7 = r6.j     // Catch: java.lang.Throwable -> L18
            r7.c(r8)     // Catch: java.lang.Throwable -> L18
            monitor-exit(r6)
            return
        L39:
            mi8 r3 = r6.f     // Catch: java.lang.Throwable -> L18
            if (r3 == 0) goto L44
            li8 r3 = r6.j     // Catch: java.lang.Throwable -> L18
            eq8 r4 = r6.k     // Catch: java.lang.Throwable -> L18
            r3.c(r4)     // Catch: java.lang.Throwable -> L18
        L44:
            r6.g = r1     // Catch: java.lang.Throwable -> L18
            r6.f = r7     // Catch: java.lang.Throwable -> L18
            r6.k = r8     // Catch: java.lang.Throwable -> L18
            monitor-enter(r6)     // Catch: java.lang.Throwable -> L18
            r7 = 1
            boolean r8 = r6.e(r7)     // Catch: java.lang.Throwable -> L8c
            if (r8 != 0) goto L81
            monitor-enter(r6)     // Catch: java.lang.Throwable -> L8c
            java.util.ArrayList r8 = r6.d     // Catch: java.lang.Throwable -> L73
            int r1 = r8.size()     // Catch: java.lang.Throwable -> L73
            r3 = r0
        L5a:
            if (r3 >= r1) goto L7c
            java.lang.Object r4 = r8.get(r3)     // Catch: java.lang.Throwable -> L73
            int r3 = r3 + 1
            eq8 r4 = (defpackage.eq8) r4     // Catch: java.lang.Throwable -> L73
            java.util.HashMap r5 = r6.a     // Catch: java.lang.Throwable -> L73
            java.lang.Object r4 = r5.get(r4)     // Catch: java.lang.Throwable -> L73
            java.lang.Integer r4 = (java.lang.Integer) r4     // Catch: java.lang.Throwable -> L73
            if (r4 == 0) goto L75
            int r4 = r4.intValue()     // Catch: java.lang.Throwable -> L73
            goto L76
        L73:
            r7 = move-exception
            goto L7f
        L75:
            r4 = r2
        L76:
            int r5 = r6.g     // Catch: java.lang.Throwable -> L73
            if (r4 >= r5) goto L5a
            monitor-exit(r6)     // Catch: java.lang.Throwable -> L8c
            goto L81
        L7c:
            monitor-exit(r6)     // Catch: java.lang.Throwable -> L8c
            monitor-exit(r6)     // Catch: java.lang.Throwable -> L18
            goto L83
        L7f:
            monitor-exit(r6)     // Catch: java.lang.Throwable -> L73
            throw r7     // Catch: java.lang.Throwable -> L8c
        L81:
            monitor-exit(r6)     // Catch: java.lang.Throwable -> L18
            r0 = r7
        L83:
            if (r0 != 0) goto L8a
            r6.f()     // Catch: java.lang.Throwable -> L18
            monitor-exit(r6)
            return
        L8a:
            monitor-exit(r6)
            return
        L8c:
            r7 = move-exception
            monitor-exit(r6)     // Catch: java.lang.Throwable -> L8c
            throw r7     // Catch: java.lang.Throwable -> L18
        L8f:
            r7 = move-exception
            monitor-exit(r6)     // Catch: java.lang.Throwable -> L8f
            throw r7     // Catch: java.lang.Throwable -> L18
        L92:
            monitor-exit(r6)     // Catch: java.lang.Throwable -> L18
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ci8.b(mi8, eq8):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0057 A[Catch: all -> 0x005c, TRY_LEAVE, TryCatch #2 {, blocks: (B:4:0x0002, B:5:0x0010, B:8:0x0017, B:10:0x001a, B:32:0x004f, B:34:0x0057, B:42:0x0053, B:46:0x0060, B:52:0x0065, B:7:0x0011, B:13:0x001c, B:15:0x0022, B:25:0x004c, B:31:0x004e, B:41:0x0052), top: B:3:0x0002, inners: #1, #3 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void c(defpackage.eq8 r7) {
        /*
            r6 = this;
            monitor-enter(r6)
            r0 = 0
            r6.l = r0     // Catch: java.lang.Throwable -> L5c
            java.util.ArrayList r1 = r6.d     // Catch: java.lang.Throwable -> L5c
            r1.remove(r7)     // Catch: java.lang.Throwable -> L5c
            java.util.HashSet r1 = r6.e     // Catch: java.lang.Throwable -> L5c
            java.lang.String r7 = r7.t0     // Catch: java.lang.Throwable -> L5c
            r1.remove(r7)     // Catch: java.lang.Throwable -> L5c
            monitor-enter(r6)     // Catch: java.lang.Throwable -> L5c
            sd9 r7 = r6.c     // Catch: java.lang.Throwable -> L63
            boolean r7 = r7.isDone()     // Catch: java.lang.Throwable -> L63
            monitor-exit(r6)     // Catch: java.lang.Throwable -> L5c
            if (r7 != 0) goto L61
            monitor-enter(r6)     // Catch: java.lang.Throwable -> L5c
            r7 = 1
            boolean r1 = r6.e(r7)     // Catch: java.lang.Throwable -> L5e
            if (r1 != 0) goto L53
            monitor-enter(r6)     // Catch: java.lang.Throwable -> L5e
            java.util.ArrayList r1 = r6.d     // Catch: java.lang.Throwable -> L43
            int r2 = r1.size()     // Catch: java.lang.Throwable -> L43
            r3 = r0
        L2a:
            if (r3 >= r2) goto L4e
            java.lang.Object r4 = r1.get(r3)     // Catch: java.lang.Throwable -> L43
            int r3 = r3 + 1
            eq8 r4 = (defpackage.eq8) r4     // Catch: java.lang.Throwable -> L43
            java.util.HashMap r5 = r6.a     // Catch: java.lang.Throwable -> L43
            java.lang.Object r4 = r5.get(r4)     // Catch: java.lang.Throwable -> L43
            java.lang.Integer r4 = (java.lang.Integer) r4     // Catch: java.lang.Throwable -> L43
            if (r4 == 0) goto L45
            int r4 = r4.intValue()     // Catch: java.lang.Throwable -> L43
            goto L48
        L43:
            r7 = move-exception
            goto L51
        L45:
            r4 = 2147483647(0x7fffffff, float:NaN)
        L48:
            int r5 = r6.g     // Catch: java.lang.Throwable -> L43
            if (r4 >= r5) goto L2a
            monitor-exit(r6)     // Catch: java.lang.Throwable -> L5e
            goto L53
        L4e:
            monitor-exit(r6)     // Catch: java.lang.Throwable -> L5e
            monitor-exit(r6)     // Catch: java.lang.Throwable -> L5c
            goto L55
        L51:
            monitor-exit(r6)     // Catch: java.lang.Throwable -> L43
            throw r7     // Catch: java.lang.Throwable -> L5e
        L53:
            monitor-exit(r6)     // Catch: java.lang.Throwable -> L5c
            r0 = r7
        L55:
            if (r0 != 0) goto L61
            r6.f()     // Catch: java.lang.Throwable -> L5c
            monitor-exit(r6)
            return
        L5c:
            r7 = move-exception
            goto L66
        L5e:
            r7 = move-exception
            monitor-exit(r6)     // Catch: java.lang.Throwable -> L5e
            throw r7     // Catch: java.lang.Throwable -> L5c
        L61:
            monitor-exit(r6)
            return
        L63:
            r7 = move-exception
            monitor-exit(r6)     // Catch: java.lang.Throwable -> L63
            throw r7     // Catch: java.lang.Throwable -> L5c
        L66:
            monitor-exit(r6)     // Catch: java.lang.Throwable -> L5c
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ci8.c(eq8):void");
    }

    public final synchronized boolean d() {
        if (this.l) {
            return false;
        }
        ArrayList arrayList = this.b;
        if (!arrayList.isEmpty() && ((eq8) arrayList.get(0)).v0 && !this.d.isEmpty()) {
            return false;
        }
        synchronized (this) {
            if (!this.c.isDone()) {
                ArrayList arrayList2 = this.d;
                if (arrayList2.size() < this.i && e(false)) {
                    return true;
                }
            }
            return false;
        }
    }

    public final synchronized boolean e(boolean z) {
        int i;
        try {
            ArrayList arrayList = this.b;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                eq8 eq8Var = (eq8) obj;
                Integer num = (Integer) this.a.get(eq8Var);
                if (num != null) {
                    i = num.intValue();
                } else {
                    i = Integer.MAX_VALUE;
                }
                if (z || !this.e.contains(eq8Var.t0)) {
                    int i3 = this.g;
                    if (i < i3) {
                        return true;
                    }
                    if (i > i3) {
                        break;
                    }
                }
            }
            return false;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void f() {
        li8 li8Var = this.j;
        eq8 eq8Var = this.k;
        synchronized (li8Var) {
            try {
                li8Var.a.getClass();
                li8Var.h = SystemClock.elapsedRealtime() - li8Var.i;
                if (eq8Var != null) {
                    li8Var.f.a(eq8Var);
                }
                li8Var.g = true;
            } catch (Throwable th) {
                throw th;
            }
        }
        mi8 mi8Var = this.f;
        sd9 sd9Var = this.c;
        if (mi8Var != null) {
            sd9Var.c(mi8Var);
        } else {
            sd9Var.d(new ne8(3, this.h));
        }
    }
}
