package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.os.Bundle;
import android.os.Message;
import android.util.Log;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class se2 {
    public static final /* synthetic */ int F = 0;
    public xh3 A;
    public int B;
    public cr8 C;
    public mj3 D;
    public final cu3 E;
    public final e53 c;
    public xi3 d;
    public ni3 e;
    public vi3 f;
    public final Context g;
    public final vn n;
    public final uc6 o;
    public final boolean p;
    public final boolean q;
    public dh3 r;
    public final s34 s;
    public final zi3 t;
    public bj3 u;
    public xi3 v;
    public xi3 w;
    public xi3 x;
    public mi3 y;
    public xh3 z;
    public final oe2 a = new oe2(this);
    public final HashMap b = new HashMap();
    public final ArrayList h = new ArrayList();
    public final ArrayList i = new ArrayList();
    public final HashMap j = new HashMap();
    public final HashMap k = new HashMap();
    public final ArrayList l = new ArrayList();
    public final ArrayList m = new ArrayList();

    static {
        Log.isLoggable("AxMediaRouter", 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:18:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v8, types: [vn, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public se2(android.content.Context r9) {
        /*
            Method dump skipped, instructions count: 296
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.se2.<init>(android.content.Context):void");
    }

    public final void a(pi3 pi3Var, boolean z) {
        if (d(pi3Var) == null) {
            wi3 wi3Var = new wi3(pi3Var, z);
            this.l.add(wi3Var);
            this.a.b(513, wi3Var);
            o(wi3Var, pi3Var.F);
            yi3.b();
            pi3Var.C = this.o;
            pi3Var.g(this.z);
        }
    }

    public final String b(wi3 wi3Var, String str) {
        String str2;
        String flattenToShortString = ((ComponentName) wi3Var.d.A).flattenToShortString();
        boolean z = wi3Var.c;
        if (z) {
            str2 = str;
        } else {
            str2 = flattenToShortString + ":" + str;
        }
        HashMap hashMap = this.k;
        if (!z) {
            ArrayList arrayList = this.i;
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i < size) {
                    if (((xi3) arrayList.get(i)).c.equals(str2)) {
                        break;
                    }
                    i++;
                } else {
                    i = -1;
                    break;
                }
            }
            if (i >= 0) {
                Log.w("AxMediaRouter", sr1.n("Either ", str, " isn't unique in ", flattenToShortString, " or we're trying to assign a unique ID for an already added route"));
                int i2 = 2;
                while (true) {
                    Locale locale = Locale.US;
                    String str3 = str2 + "_" + i2;
                    int size2 = arrayList.size();
                    int i3 = 0;
                    while (true) {
                        if (i3 < size2) {
                            if (((xi3) arrayList.get(i3)).c.equals(str3)) {
                                break;
                            }
                            i3++;
                        } else {
                            i3 = -1;
                            break;
                        }
                    }
                    if (i3 < 0) {
                        hashMap.put(new r04(flattenToShortString, str), str3);
                        return str3;
                    }
                    i2++;
                }
            }
        }
        hashMap.put(new r04(flattenToShortString, str), str2);
        return str2;
    }

    public final xi3 c() {
        ArrayList arrayList = this.i;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            xi3 xi3Var = (xi3) obj;
            if (xi3Var != this.v && xi3Var.c() == this.s && xi3Var.m("android.media.intent.category.LIVE_AUDIO") && !xi3Var.m("android.media.intent.category.LIVE_VIDEO") && xi3Var.f()) {
                return xi3Var;
            }
        }
        return this.v;
    }

    public final wi3 d(pi3 pi3Var) {
        ArrayList arrayList = this.l;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            wi3 wi3Var = (wi3) obj;
            if (wi3Var.a == pi3Var) {
                return wi3Var;
            }
        }
        return null;
    }

    public final ArrayList e() {
        ArrayList arrayList = new ArrayList();
        Iterator it = this.j.values().iterator();
        if (!it.hasNext()) {
            return arrayList;
        }
        throw sr1.g(it);
    }

    public final void f() {
        Iterator it = this.j.values().iterator();
        if (!it.hasNext()) {
        } else {
            throw sr1.g(it);
        }
    }

    public final ni3 g(xi3 xi3Var) {
        ni3 ni3Var;
        if (xi3Var == this.d && (ni3Var = this.e) != null) {
            return ni3Var;
        }
        if ((xi3Var instanceof ui3) && ((ui3) xi3Var).n()) {
            f();
            return null;
        }
        ni3 ni3Var2 = (ni3) this.b.get(xi3Var.c);
        if (ni3Var2 != null) {
            return ni3Var2;
        }
        Iterator it = this.j.values().iterator();
        if (!it.hasNext()) {
            return ni3Var2;
        }
        throw sr1.g(it);
    }

    public final xi3 h() {
        xi3 xi3Var = this.d;
        if (xi3Var != null) {
            return xi3Var;
        }
        yh.h("There is no currently selected route.  The media router has not yet been fully initialized.");
        return null;
    }

    public final boolean i() {
        if (this.q) {
            bj3 bj3Var = this.u;
            if (bj3Var == null || bj3Var.a) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final void j() {
        ni3 d;
        if (this.d.e()) {
            List<xi3> unmodifiableList = Collections.unmodifiableList(this.d.v);
            HashSet hashSet = new HashSet();
            Iterator it = unmodifiableList.iterator();
            while (it.hasNext()) {
                hashSet.add(((xi3) it.next()).c);
            }
            HashMap hashMap = this.b;
            Iterator it2 = hashMap.entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) it2.next();
                if (!hashSet.contains(entry.getKey())) {
                    ni3 ni3Var = (ni3) entry.getValue();
                    ni3Var.h(0);
                    ni3Var.d();
                    it2.remove();
                }
            }
            for (xi3 xi3Var : unmodifiableList) {
                if (!hashMap.containsKey(xi3Var.c) && (d = xi3Var.c().d(xi3Var.b, this.d.b)) != null) {
                    d.e();
                    hashMap.put(xi3Var.c, d);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0062, code lost:
    
        if (r0 != 2) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void k(defpackage.xi3 r5, int r6, boolean r7) {
        /*
            r4 = this;
            java.util.ArrayList r0 = r4.i
            boolean r0 = r0.contains(r5)
            java.lang.String r1 = "AxMediaRouter"
            if (r0 != 0) goto L1c
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            java.lang.String r6 = "Ignoring attempt to select removed route: "
            r4.<init>(r6)
            r4.append(r5)
            java.lang.String r4 = r4.toString()
            android.util.Log.w(r1, r4)
            return
        L1c:
            boolean r0 = r5.g
            if (r0 != 0) goto L32
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            java.lang.String r6 = "Ignoring attempt to select disabled route: "
            r4.<init>(r6)
            r4.append(r5)
            java.lang.String r4 = r4.toString()
            android.util.Log.w(r1, r4)
            return
        L32:
            xi3 r0 = r4.d
            if (r0 != r5) goto L37
            goto L64
        L37:
            if (r0 == 0) goto L3e
            ui3 r0 = r0.a()
            goto L3f
        L3e:
            r0 = 0
        L3f:
            if (r0 == 0) goto L76
            java.util.ArrayList r2 = r0.v
            java.util.List r2 = java.util.Collections.unmodifiableList(r2)
            int r2 = r2.size()
            r3 = 1
            if (r2 != r3) goto L76
            re r0 = r0.x
            java.lang.String r2 = r5.c
            java.lang.Object r0 = r0.get(r2)
            li3 r0 = (defpackage.li3) r0
            if (r0 == 0) goto L5d
            int r0 = r0.b
            goto L5e
        L5d:
            r0 = 4
        L5e:
            r2 = 3
            if (r0 == r2) goto L64
            r2 = 2
            if (r0 != r2) goto L76
        L64:
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            java.lang.String r6 = "Ignoring attempt to select selected route: "
            r4.<init>(r6)
            r4.append(r5)
            java.lang.String r4 = r4.toString()
            android.util.Log.w(r1, r4)
            return
        L76:
            int r0 = android.os.Build.VERSION.SDK_INT
            r1 = 30
            if (r0 < r1) goto L8e
            pi3 r0 = r5.c()
            dh3 r1 = r4.r
            if (r0 != r1) goto L8e
            xi3 r0 = r4.d
            if (r0 == r5) goto L8e
            java.lang.String r4 = r5.b
            r1.m(r4)
            return
        L8e:
            r4.l(r5, r6, r7)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.se2.k(xi3, int, boolean):void");
    }

    public final void l(xi3 xi3Var, int i, boolean z) {
        boolean z2;
        ly1 ly1Var;
        String str;
        boolean z3;
        if (this.d == xi3Var) {
            return;
        }
        if (xi3Var == this.v) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (this.w != null && z2) {
            StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
            StringBuilder sb = new StringBuilder("- Stacktrace: [");
            int i2 = 3;
            while (i2 < stackTrace.length) {
                StackTraceElement stackTraceElement = stackTrace[i2];
                sb.append(stackTraceElement.getClassName());
                sb.append(".");
                sb.append(stackTraceElement.getMethodName());
                sb.append(":");
                sb.append(stackTraceElement.getLineNumber());
                i2++;
                if (i2 < stackTrace.length) {
                    sb.append(", ");
                }
            }
            sb.append("]");
            xi3 xi3Var2 = this.d;
            if (xi3Var2 != null) {
                Locale locale = Locale.US;
                String str2 = xi3Var2.d;
                yi3.b();
                if (yi3.c().w == xi3Var2) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                str = str2 + "(BT=" + z3 + ", syncMediaRoute1Provider=" + z + ")";
            } else {
                str = null;
            }
            StringBuilder p = lv0.p("Changing selection(", str, ") to default while BT is available: pkgName=");
            p.append(this.g.getPackageName());
            p.append((Object) sb);
            Log.w("AxMediaRouter", p.toString());
        }
        if (this.x != null) {
            this.x = null;
            mi3 mi3Var = this.y;
            if (mi3Var != null) {
                mi3Var.h(3);
                this.y.d();
                this.y = null;
            }
        }
        if (i() && (ly1Var = xi3Var.a.e) != null && ly1Var.c) {
            pi3 c = xi3Var.c();
            String str3 = xi3Var.b;
            Bundle bundle = new Bundle();
            bundle.putString("clientPackageName", this.g.getPackageName());
            mi3 a = c.a(str3, new oi3(bundle));
            if (a != null) {
                Executor j = gv4.j(this.g);
                cu3 cu3Var = this.E;
                synchronized (a.a) {
                    try {
                        if (j != null) {
                            if (cu3Var != null) {
                                a.b = j;
                                a.c = cu3Var;
                                ArrayList arrayList = a.e;
                                if (arrayList != null && !arrayList.isEmpty()) {
                                    vh3 vh3Var = a.d;
                                    ArrayList arrayList2 = a.e;
                                    a.d = null;
                                    a.e = null;
                                    a.b.execute(new pc0(a, cu3Var, vh3Var, arrayList2, (byte) 4));
                                }
                            } else {
                                throw new NullPointerException("Listener shouldn't be null");
                            }
                        } else {
                            throw new NullPointerException("Executor shouldn't be null");
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                this.x = xi3Var;
                this.y = a;
                a.e();
                return;
            }
            Log.w("AxMediaRouter", "setSelectedRouteInternal: Failed to create dynamic group route controller. route=" + xi3Var);
        }
        pi3 c2 = xi3Var.c();
        String str4 = xi3Var.b;
        Bundle bundle2 = new Bundle();
        bundle2.putString("clientPackageName", this.g.getPackageName());
        ni3 c3 = c2.c(str4, new oi3(bundle2));
        if (c3 != null) {
            c3.e();
        }
        if (this.d == null) {
            this.d = xi3Var;
            this.e = c3;
            oe2 oe2Var = this.a;
            oe2Var.getClass();
            Message obtainMessage = oe2Var.obtainMessage(262, new re2(null, xi3Var, z));
            obtainMessage.arg1 = i;
            obtainMessage.sendToTarget();
            return;
        }
        vi3 vi3Var = this.f;
        if (vi3Var != null) {
            ni3 ni3Var = vi3Var.a;
            if (!vi3Var.i && !vi3Var.j) {
                vi3Var.j = true;
                if (ni3Var != null) {
                    ni3Var.h(0);
                    ni3Var.d();
                }
            }
            this.f = null;
        }
        vi3 vi3Var2 = new vi3(this, xi3Var, c3, i, z, null, null);
        this.f = vi3Var2;
        vi3Var2.a();
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x00fc, code lost:
    
        if (r24.A.b() == r2) goto L66;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a6 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, qi3] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m() {
        /*
            Method dump skipped, instructions count: 375
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.se2.m():void");
    }

    public final void n() {
        int i;
        xi3 xi3Var = this.d;
        if (xi3Var != null) {
            int i2 = xi3Var.p;
            vn vnVar = this.n;
            vnVar.a = i2;
            vnVar.b = xi3Var.q;
            int i3 = 0;
            if (xi3Var.e() && !yi3.g()) {
                i = 0;
            } else {
                i = xi3Var.o;
            }
            vnVar.c = i;
            vnVar.d = this.d.m;
            if (i() && this.d.c() == this.r) {
                vnVar.e = dh3.j(this.e);
            } else {
                vnVar.e = null;
            }
            Iterator it = this.m.iterator();
            if (!it.hasNext()) {
                cr8 cr8Var = this.C;
                if (cr8Var != null) {
                    xi3 xi3Var2 = this.d;
                    xi3 xi3Var3 = this.v;
                    if (xi3Var3 != null) {
                        if (xi3Var2 != xi3Var3 && xi3Var2 != this.w) {
                            if (vnVar.c == 1) {
                                i3 = 2;
                            }
                            int i4 = i3;
                            int i5 = vnVar.b;
                            int i6 = vnVar.a;
                            String str = vnVar.e;
                            mj3 mj3Var = (mj3) cr8Var.A;
                            if (mj3Var != null) {
                                qe2 qe2Var = (qe2) cr8Var.B;
                                if (qe2Var != null && i4 == 0 && i5 == 0) {
                                    qe2Var.d = i6;
                                    d36.a(qe2Var.a(), i6);
                                    return;
                                } else {
                                    qe2 qe2Var2 = new qe2(cr8Var, i4, i5, i6, str);
                                    cr8Var.B = qe2Var2;
                                    ((ij3) mj3Var.A).a.setPlaybackToRemote(qe2Var2.a());
                                    return;
                                }
                            }
                            return;
                        }
                        cr8Var.o();
                        return;
                    }
                    yh.h("There is no default route.  The media router has not yet been fully initialized.");
                    return;
                }
                return;
            }
            throw sr1.g(it);
        }
        cr8 cr8Var2 = this.C;
        if (cr8Var2 != null) {
            cr8Var2.o();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0035, code lost:
    
        if (r21 == r19.s.F) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01a5 A[LOOP:5: B:77:0x01a3->B:78:0x01a5, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01c0 A[LOOP:6: B:81:0x01be->B:82:0x01c0, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void o(defpackage.wi3 r20, defpackage.ly1 r21) {
        /*
            Method dump skipped, instructions count: 468
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.se2.o(wi3, ly1):void");
    }

    public final int p(xi3 xi3Var, vh3 vh3Var) {
        int i = xi3Var.i(vh3Var);
        if (i != 0) {
            int i2 = i & 1;
            oe2 oe2Var = this.a;
            if (i2 != 0) {
                oe2Var.b(259, xi3Var);
            }
            if ((i & 2) != 0) {
                oe2Var.b(260, xi3Var);
            }
            if ((i & 4) != 0) {
                oe2Var.b(261, xi3Var);
            }
        }
        return i;
    }

    public final void q(boolean z) {
        xi3 xi3Var = this.v;
        if (xi3Var != null && !xi3Var.f()) {
            Log.i("AxMediaRouter", "Clearing the default route because it is no longer selectable: " + this.v);
            this.v = null;
        }
        xi3 xi3Var2 = this.v;
        s34 s34Var = this.s;
        ArrayList arrayList = this.i;
        if (xi3Var2 == null) {
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    break;
                }
                Object obj = arrayList.get(i);
                i++;
                xi3 xi3Var3 = (xi3) obj;
                if (xi3Var3.c() == s34Var && xi3Var3.b.equals("DEFAULT_ROUTE") && xi3Var3.f()) {
                    this.v = xi3Var3;
                    Log.i("AxMediaRouter", "Found default route: " + this.v);
                    break;
                }
            }
        }
        xi3 xi3Var4 = this.w;
        if (xi3Var4 != null && !xi3Var4.f()) {
            Log.i("AxMediaRouter", "Clearing the bluetooth route because it is no longer selectable: " + this.w);
            this.w = null;
        }
        if (this.w == null) {
            int size2 = arrayList.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size2) {
                    break;
                }
                Object obj2 = arrayList.get(i2);
                i2++;
                xi3 xi3Var5 = (xi3) obj2;
                if (xi3Var5.c() == s34Var && xi3Var5.m("android.media.intent.category.LIVE_AUDIO") && !xi3Var5.m("android.media.intent.category.LIVE_VIDEO") && xi3Var5.f()) {
                    this.w = xi3Var5;
                    Log.i("AxMediaRouter", "Found bluetooth route: " + this.w);
                    break;
                }
            }
        }
        xi3 xi3Var6 = this.d;
        if (xi3Var6 != null && xi3Var6.g) {
            if (z) {
                j();
                n();
                return;
            }
            return;
        }
        Log.i("AxMediaRouter", "Unselecting the current route because it is no longer selectable: " + this.d);
        l(c(), 0, true);
    }
}
