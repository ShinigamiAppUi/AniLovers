package defpackage;

import android.content.Context;
import android.net.Uri;
import android.util.SparseBooleanArray;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class ft7 implements ez9, gaa {
    public static final AtomicInteger T = new AtomicInteger(0);
    public static final AtomicInteger U = new AtomicInteger(0);
    public final ys7 A;
    public final cg6 B;
    public final zr7 C;
    public final WeakReference D;
    public final nma E;
    public caa F;
    public ByteBuffer G;
    public boolean H;
    public wr7 I;
    public int J;
    public int K;
    public long L;
    public final String M;
    public final int N;
    public Integer P;
    public final ArrayList Q;
    public volatile zs7 R;
    public final Context z;
    public final Object O = new Object();
    public final HashSet S = new HashSet();

    /* JADX WARN: Code restructure failed: missing block: B:27:0x010c, code lost:
    
        if (((java.lang.Boolean) r1.c.a(defpackage.xb7.A2)).booleanValue() == false) goto L26;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0121  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public ft7(android.content.Context r6, defpackage.zr7 r7, defpackage.nt7 r8, java.lang.Integer r9) {
        /*
            Method dump skipped, instructions count: 379
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ft7.<init>(android.content.Context, zr7, nt7, java.lang.Integer):void");
    }

    @Override // defpackage.gaa
    public final void a(int i) {
        this.K += i;
    }

    @Override // defpackage.gaa
    public final void b(int i) {
        wr7 wr7Var = this.I;
        if (wr7Var != null) {
            wr7Var.V(i);
        }
    }

    @Override // defpackage.gaa
    public final void d(ima imaVar) {
        nt7 nt7Var = (nt7) this.D.get();
        if (((Boolean) b47.e.c.a(xb7.A2)).booleanValue() && nt7Var != null) {
            HashMap hashMap = new HashMap();
            String str = imaVar.n;
            if (str != null) {
                hashMap.put("audioMime", str);
            }
            String str2 = imaVar.o;
            if (str2 != null) {
                hashMap.put("audioSampleMime", str2);
            }
            String str3 = imaVar.k;
            if (str3 != null) {
                hashMap.put("audioCodec", str3);
            }
            nt7Var.a("onMetadataEvent", hashMap);
        }
    }

    @Override // defpackage.ez9
    public final void e(tq9 tq9Var, boolean z, int i) {
        this.J += i;
    }

    @Override // defpackage.gaa
    public final void f(d1a d1aVar) {
        wr7 wr7Var = this.I;
        if (wr7Var != null) {
            wr7Var.f("onPlayerError", d1aVar);
        }
    }

    public final void finalize() {
        T.decrementAndGet();
        if (yb8.c()) {
            yb8.a("SimpleExoPlayerAdapter finalize ".concat(toString()));
        }
    }

    @Override // defpackage.gaa
    public final void h(ima imaVar) {
        nt7 nt7Var = (nt7) this.D.get();
        if (((Boolean) b47.e.c.a(xb7.A2)).booleanValue() && nt7Var != null) {
            HashMap hashMap = new HashMap();
            hashMap.put("frameRate", String.valueOf(imaVar.z));
            hashMap.put("bitRate", String.valueOf(imaVar.j));
            int i = imaVar.v;
            int i2 = imaVar.w;
            StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 1 + String.valueOf(i2).length());
            sb.append(i);
            sb.append("x");
            sb.append(i2);
            hashMap.put("resolution", sb.toString());
            String str = imaVar.n;
            if (str != null) {
                hashMap.put("videoMime", str);
            }
            String str2 = imaVar.o;
            if (str2 != null) {
                hashMap.put("videoSampleMime", str2);
            }
            String str3 = imaVar.k;
            if (str3 != null) {
                hashMap.put("videoCodec", str3);
            }
            nt7Var.a("onMetadataEvent", hashMap);
        }
    }

    @Override // defpackage.gaa
    public final void i(oi7 oi7Var) {
        wr7 wr7Var = this.I;
        if (wr7Var != null) {
            wr7Var.c(oi7Var.a, oi7Var.b);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ez9
    public final void l(fi9 fi9Var, tq9 tq9Var, boolean z) {
        if (fi9Var instanceof ly9) {
            synchronized (this.O) {
                this.Q.add((ly9) fi9Var);
            }
        } else if (fi9Var instanceof zs7) {
            this.R = (zs7) fi9Var;
            nt7 nt7Var = (nt7) this.D.get();
            if (((Boolean) b47.e.c.a(xb7.A2)).booleanValue() && nt7Var != null && this.R.N) {
                HashMap hashMap = new HashMap();
                hashMap.put("gcacheHit", String.valueOf(this.R.P));
                hashMap.put("gcacheDownloaded", String.valueOf(this.R.Q));
                vha.l.post(new z82((Object) nt7Var, (Object) hashMap, (byte) 26));
            }
        }
    }

    @Override // defpackage.gaa
    public final void n(IOException iOException) {
        wr7 wr7Var = this.I;
        if (wr7Var != null) {
            if (this.C.j) {
                wr7Var.h(iOException);
            } else {
                wr7Var.f("onLoadError", iOException);
            }
        }
    }

    public final long p() {
        if (this.R != null && this.R.O && this.R.P) {
            return Math.min(this.J, this.R.R);
        }
        return 0L;
    }

    @Override // defpackage.gaa
    public final void q() {
        wr7 wr7Var = this.I;
        if (wr7Var != null) {
            wr7Var.d();
        }
    }

    public final long r() {
        u43 u43Var;
        if (this.R != null && this.R.O) {
            zs7 zs7Var = this.R;
            if (zs7Var.M != null) {
                AtomicLong atomicLong = zs7Var.T;
                if (atomicLong.get() != -1) {
                    return atomicLong.get();
                }
                synchronized (zs7Var) {
                    try {
                        u43Var = zs7Var.S;
                        if (u43Var == null) {
                            u43Var = dr7.a.f(new le1(zs7Var, (byte) 6));
                            zs7Var.S = u43Var;
                        }
                    } finally {
                    }
                }
                if (u43Var.isDone()) {
                    try {
                        zs7Var.T.compareAndSet(-1L, ((Long) zs7Var.S.get()).longValue());
                        return zs7Var.T.get();
                    } catch (InterruptedException | ExecutionException unused) {
                    }
                }
            }
            return -1L;
        }
        synchronized (this.O) {
            while (true) {
                ArrayList arrayList = this.Q;
                if (!arrayList.isEmpty()) {
                    long j = this.L;
                    Map h = ((ly9) arrayList.remove(0)).h();
                    long j2 = 0;
                    if (h != null) {
                        Iterator it = h.entrySet().iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            Map.Entry entry = (Map.Entry) it.next();
                            if (entry != null) {
                                try {
                                    if (entry.getKey() != null && df4.E((CharSequence) entry.getKey(), "content-length") && entry.getValue() != null && ((List) entry.getValue()).get(0) != null) {
                                        j2 = Long.parseLong((String) ((List) entry.getValue()).get(0));
                                        break;
                                    }
                                } catch (NumberFormatException unused2) {
                                    continue;
                                }
                            }
                        }
                    }
                    this.L = j + j2;
                }
            }
        }
        return this.L;
    }

    public final void s(boolean z) {
        if (this.F != null) {
            int i = 0;
            while (true) {
                caa caaVar = this.F;
                caaVar.C.b();
                u5a u5aVar = caaVar.B;
                u5aVar.n1();
                int length = u5aVar.G.length;
                if (i < 2) {
                    cg6 cg6Var = this.B;
                    ff6 ff6Var = new ff6(cg6Var.d);
                    boolean z2 = !z;
                    SparseBooleanArray sparseBooleanArray = ff6Var.E;
                    if (sparseBooleanArray.get(i) != z2) {
                        if (!z) {
                            sparseBooleanArray.put(i, true);
                        } else {
                            sparseBooleanArray.delete(i);
                        }
                    }
                    hf6 hf6Var = new hf6(ff6Var);
                    boolean equals = cg6Var.d.equals(hf6Var);
                    cg6Var.d = hf6Var;
                    if (!equals) {
                        if (hf6Var.A && cg6Var.c == null) {
                            cd2.J("DefaultTrackSelector", "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument.");
                        }
                        c7a c7aVar = cg6Var.a;
                        if (c7aVar != null) {
                            c7aVar.F.c(10, hf6Var).a();
                        }
                    }
                    i++;
                } else {
                    return;
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [rf6, yg6] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, qk6] */
    public final sra t(Uri uri) {
        sl6 sl6Var;
        e99 e99Var = j99.A;
        oa9 oa9Var = oa9.D;
        List list = Collections.EMPTY_LIST;
        oa9 oa9Var2 = oa9.D;
        xn6 xn6Var = xn6.a;
        if (uri != null) {
            sl6Var = new sl6(uri, oa9Var2);
        } else {
            sl6Var = null;
        }
        sl6 sl6Var2 = sl6Var;
        cr6 cr6Var = new cr6(ClanMemberFilter.NONE, new rf6(), sl6Var2, new Object(), eu6.C);
        int i = this.C.f;
        nma nmaVar = this.E;
        nmaVar.A = i;
        cr6Var.b.getClass();
        return new sra(cr6Var, (zm9) nmaVar.B, (d38) nmaVar.C, (kq1) nmaVar.D, nmaVar.A);
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, dga] */
    public final void u(Uri[] uriArr, ByteBuffer byteBuffer, boolean z) {
        Object uqaVar;
        boolean z2;
        if (this.F != null) {
            this.G = byteBuffer;
            this.H = z;
            int length = uriArr.length;
            if (length == 1) {
                uqaVar = t(uriArr[0]);
            } else {
                loa[] loaVarArr = new loa[length];
                for (int i = 0; i < uriArr.length; i++) {
                    loaVarArr[i] = t(uriArr[i]);
                }
                uqaVar = new uqa(new Object(), loaVarArr);
            }
            caa caaVar = this.F;
            caaVar.C.b();
            u5a u5aVar = caaVar.B;
            u5aVar.n1();
            List singletonList = Collections.singletonList(uqaVar);
            u5aVar.n1();
            u5aVar.n1();
            u5aVar.d1(u5aVar.w0);
            u5aVar.t1();
            u5aVar.e0++;
            ArrayList arrayList = u5aVar.O;
            arrayList.clear();
            ArrayList arrayList2 = new ArrayList();
            for (int i2 = 0; i2 < singletonList.size(); i2++) {
                y7a y7aVar = new y7a((loa) singletonList.get(i2), u5aVar.P);
                arrayList2.add(y7aVar);
                arrayList.add(i2, new l5a(y7aVar.b, y7aVar.a));
            }
            u5aVar.A0 = new gsa(new Random(u5aVar.A0.a.nextLong())).a(arrayList2.size());
            a9a a9aVar = new a9a(arrayList, u5aVar.A0);
            boolean g = a9aVar.g();
            int i3 = a9aVar.d;
            if (!g && i3 < 0) {
                throw new IllegalStateException();
            }
            int k = a9aVar.k(false);
            o8a i1 = u5aVar.i1(u5aVar.w0, a9aVar, u5aVar.k1(a9aVar, k, -9223372036854775807L));
            int i4 = i1.e;
            int i5 = 2;
            if (i4 == 1) {
                i4 = 1;
            } else {
                if (!a9aVar.g()) {
                    if (k != -1) {
                        if (k < i3) {
                            i4 = 2;
                        }
                    }
                }
                i4 = 4;
            }
            o8a j1 = u5a.j1(i1, i4);
            c7a c7aVar = u5aVar.L;
            long u = fs8.u(-9223372036854775807L);
            gsa gsaVar = u5aVar.A0;
            c7aVar.getClass();
            c7aVar.F.c(17, new h6a(arrayList2, gsaVar, k, u)).a();
            if (!u5aVar.w0.b.a.equals(j1.b.a) && !u5aVar.w0.a.g()) {
                z2 = true;
            } else {
                z2 = false;
            }
            u5aVar.g1(j1, 0, z2, 4, u5aVar.f1(j1), -1);
            caa caaVar2 = this.F;
            caaVar2.C.b();
            u5a u5aVar2 = caaVar2.B;
            u5aVar2.n1();
            o8a o8aVar = u5aVar2.w0;
            if (o8aVar.e == 1) {
                o8a e = o8aVar.e(null);
                if (true == e.a.g()) {
                    i5 = 4;
                }
                o8a j12 = u5a.j1(e, i5);
                u5aVar2.e0++;
                u5aVar2.L.F.b(29).a();
                u5aVar2.g1(j12, 1, false, 5, -9223372036854775807L, -1);
            }
            U.incrementAndGet();
        }
    }

    @Override // defpackage.ez9
    public final void m(tq9 tq9Var, boolean z) {
    }
}
