package defpackage;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import com.google.android.play.core.hsdp.service.HsdpDeepLinkServiceFactory;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public class ct implements l26, af4, ex8, fd9, cs8 {
    public Object A;
    public boolean z;

    public ct(byte b) {
        switch (b) {
            case 6:
                pq4 pq4Var = new pq4();
                gj6 gj6Var = new gj6((byte) 4);
                nma nmaVar = new nma(i07.b, 0, new yk6((byte) 3));
                nmaVar.D = gj6Var;
                this.A = new b17(pq4Var, nmaVar);
                this.z = false;
                return;
            default:
                this.A = new Handler(Looper.getMainLooper(), new lq((byte) 2));
                return;
        }
    }

    @Override // defpackage.ex8
    public Object a() {
        return HsdpDeepLinkServiceFactory.lambda$createInternal$0((Context) this.A, this.z);
    }

    @Override // defpackage.af4
    public void b(ze4 ze4Var, int i) {
        StringBuilder sb = (StringBuilder) this.A;
        if (this.z) {
            this.z = false;
        } else {
            sb.append(", ");
        }
        sb.append(i);
    }

    public boolean c() {
        return this.z;
    }

    public boolean d(CharSequence charSequence, int i) {
        if (charSequence != null && i >= 0 && charSequence.length() - i >= 0) {
            if (((bla) this.A) == null) {
                return c();
            }
            char c = 2;
            for (int i2 = 0; i2 < i && c == 2; i2++) {
                byte directionality = Character.getDirectionality(charSequence.charAt(i2));
                ct ctVar = mg5.a;
                if (directionality != 0) {
                    if (directionality != 1 && directionality != 2) {
                        switch (directionality) {
                            case 14:
                            case 15:
                                break;
                            case 16:
                            case 17:
                                break;
                            default:
                                c = 2;
                                break;
                        }
                    }
                    c = 0;
                }
                c = 1;
            }
            if (c == 0) {
                return true;
            }
            if (c == 1) {
                return false;
            }
            return c();
        }
        av4.i();
        return false;
    }

    public void e() {
        this.z = false;
    }

    public void f(byte b) {
        ((e41) this.A).r(String.valueOf(b));
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d4  */
    @Override // defpackage.fd9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void g(java.lang.Object r9) {
        /*
            Method dump skipped, instructions count: 350
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ct.g(java.lang.Object):void");
    }

    public void h(char c) {
        e41 e41Var = (e41) this.A;
        e41Var.a(e41Var.A, 1);
        char[] cArr = (char[]) e41Var.B;
        int i = e41Var.A;
        e41Var.A = i + 1;
        cArr[i] = c;
    }

    public void i(int i) {
        ((e41) this.A).r(String.valueOf(i));
    }

    public void j(long j) {
        ((e41) this.A).r(String.valueOf(j));
    }

    @Override // defpackage.cs8
    public Object k(Object obj) {
        long j;
        yp7 yp7Var = (yp7) this.A;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        if (this.z) {
            ((Context) yp7Var.B).deleteDatabase("OfflineUpload.db");
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Cursor query = sQLiteDatabase.query("offline_signal_contents", new String[]{"serialized_proto_data"}, null, null, null, null, null);
        while (query.moveToNext()) {
            try {
                arrayList.add(w97.N(query.getBlob(query.getColumnIndexOrThrow("serialized_proto_data"))));
            } catch (iu9 e) {
                int i = yb8.b;
                yb8.f("Unable to deserialize proto from offline signals database:");
                yb8.f(e.getMessage());
            }
        }
        query.close();
        Context context = (Context) yp7Var.B;
        x97 y = z97.y();
        String packageName = context.getPackageName();
        y.c();
        ((z97) y.A).F(packageName);
        String str = Build.MODEL;
        y.c();
        ((z97) y.A).G();
        int i2 = 0;
        int C = rl6.C(sQLiteDatabase, 0);
        y.c();
        ((z97) y.A).C(C);
        y.c();
        ((z97) y.A).B(arrayList);
        int C2 = rl6.C(sQLiteDatabase, 1);
        y.c();
        ((z97) y.A).D(C2);
        int C3 = rl6.C(sQLiteDatabase, 3);
        y.c();
        ((z97) y.A).A(C3);
        aka.B.getClass();
        long currentTimeMillis = System.currentTimeMillis();
        y.c();
        ((z97) y.A).E(currentTimeMillis);
        Cursor G = rl6.G(sQLiteDatabase, 2);
        if (G.getCount() > 0) {
            G.moveToNext();
            j = G.getLong(G.getColumnIndexOrThrow("value"));
        } else {
            j = 0;
        }
        G.close();
        y.c();
        ((z97) y.A).z(j);
        z97 z97Var = (z97) y.d();
        int size = arrayList.size();
        long j2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            w97 w97Var = (w97) arrayList.get(i3);
            if (w97Var.M() == 2 && w97Var.F() > j2) {
                j2 = w97Var.F();
            }
        }
        if (j2 != 0) {
            ContentValues contentValues = new ContentValues();
            contentValues.put("value", Long.valueOf(j2));
            sQLiteDatabase.update("offline_signal_statistics", contentValues, "statistic_name = 'last_successful_request_time'", null);
        }
        n97 n97Var = (n97) yp7Var.A;
        synchronized (n97Var) {
            if (n97Var.c) {
                try {
                    kb7 kb7Var = n97Var.b;
                    kb7Var.c();
                    ((lb7) kb7Var.A).B(z97Var);
                } catch (NullPointerException e2) {
                    aka.B.h.d("AdMobClearcutLogger.modify", e2);
                }
            }
            ky5 ky5Var = (ky5) yp7Var.C;
            fa7 B = ga7.B();
            int i4 = ky5Var.A;
            B.c();
            ((ga7) B.A).y(i4);
            int i5 = ky5Var.B;
            B.c();
            ((ga7) B.A).z(i5);
            if (true != ky5Var.C) {
                i2 = 2;
            }
            B.c();
            ((ga7) B.A).A(i2);
            ga7 ga7Var = (ga7) B.d();
            synchronized (n97Var) {
                if (n97Var.c) {
                    try {
                        kb7 kb7Var2 = n97Var.b;
                        hb7 hb7Var = (hb7) ((lb7) kb7Var2.A).y().p();
                        hb7Var.c();
                        ((ib7) hb7Var.A).A(ga7Var);
                        kb7Var2.c();
                        ((lb7) kb7Var2.A).G((ib7) hb7Var.d());
                    } catch (NullPointerException e3) {
                        aka.B.h.d("AdMobClearcutLogger.modify", e3);
                    }
                }
            }
        }
        n97Var.b(10004);
        sQLiteDatabase.delete("offline_signal_contents", null, null);
        rl6.H(sQLiteDatabase, "failed_requests");
        rl6.H(sQLiteDatabase, "total_requests");
        rl6.H(sQLiteDatabase, "completed_requests");
        return null;
    }

    public void l(short s) {
        ((e41) this.A).r(String.valueOf(s));
    }

    @Override // defpackage.fd9
    public void m(Throwable th) {
        int i = yb8.b;
        yb8.f("Failed to get signals bundle");
    }

    public void n(String str) {
        int i;
        str.getClass();
        e41 e41Var = (e41) this.A;
        e41Var.a(e41Var.A, str.length() + 2);
        char[] cArr = (char[]) e41Var.B;
        int i2 = e41Var.A;
        int i3 = i2 + 1;
        cArr[i2] = '\"';
        int length = str.length();
        str.getChars(0, length, cArr, i3);
        int i4 = length + i3;
        int i5 = i3;
        while (i5 < i4) {
            char c = cArr[i5];
            byte[] bArr = sa5.b;
            if (c < bArr.length && bArr[c] != 0) {
                int length2 = str.length();
                for (int i6 = i5 - i3; i6 < length2; i6++) {
                    e41Var.a(i5, 2);
                    char charAt = str.charAt(i6);
                    byte[] bArr2 = sa5.b;
                    if (charAt < bArr2.length) {
                        byte b = bArr2[charAt];
                        if (b == 0) {
                            i = i5 + 1;
                            ((char[]) e41Var.B)[i5] = charAt;
                        } else {
                            if (b == 1) {
                                String str2 = sa5.a[charAt];
                                str2.getClass();
                                e41Var.a(i5, str2.length());
                                str2.getChars(0, str2.length(), (char[]) e41Var.B, i5);
                                int length3 = str2.length() + i5;
                                e41Var.A = length3;
                                i5 = length3;
                            } else {
                                char[] cArr2 = (char[]) e41Var.B;
                                cArr2[i5] = '\\';
                                cArr2[i5 + 1] = (char) b;
                                i5 += 2;
                                e41Var.A = i5;
                            }
                        }
                    } else {
                        i = i5 + 1;
                        ((char[]) e41Var.B)[i5] = charAt;
                    }
                    i5 = i;
                }
                e41Var.a(i5, 1);
                ((char[]) e41Var.B)[i5] = '\"';
                e41Var.A = i5 + 1;
                return;
            }
            i5++;
        }
        cArr[i4] = '\"';
        e41Var.A = i4 + 1;
    }

    public synchronized void o(in4 in4Var, boolean z) {
        try {
            if (!this.z && !z) {
                this.z = true;
                in4Var.b();
                this.z = false;
            }
            ((Handler) this.A).obtainMessage(1, in4Var).sendToTarget();
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [oc9, xc9] */
    public xc9 r(Callable callable, Executor executor) {
        ?? oc9Var = new oc9((j99) this.A, this.z, false);
        oc9Var.O = new wc9(oc9Var, callable, executor);
        oc9Var.w();
        return oc9Var;
    }

    public void s() {
        pq4 pq4Var = ((b17) this.A).a;
        boolean z = this.z;
        String a = h07.a("BkCyvAwRMTm0TkOZyDYQMHRR/BfGWZQu16Q1Ljk3pdYDZK5S");
        if (!z) {
            try {
                HashMap hashMap = a17.a;
                wd2 wd2Var = new wd2(4, (byte) 20);
                wd2Var.v(j07.z, f17.f(e07.s));
                wd2Var.v(j07.A, nj6.b(0L));
                wd2Var.v(j07.B, nj6.b(1L));
                wd2Var.v(j07.C, nj6.b(2L));
                wd2Var.v(j07.D, nj6.b(3L));
                wd2Var.v(j07.E, nj6.b(4L));
                wd2Var.v(j07.F, nj6.b(7L));
                wd2Var.v(j07.G, nj6.b(-1L));
                wd2Var.v(j07.H, nj6.b(-2L));
                wd2Var.v(j07.I, f17.f(d07.b));
                wd2Var.v(j07.J, f17.f(d07.d));
                wd2Var.v(j07.K, f17.f(d07.j));
                wd2Var.v(j07.L, f17.f(d07.k));
                wd2Var.v(j07.M, f17.f(d07.n));
                wd2Var.v(j07.N, f17.f(e07.n));
                wd2Var.v(j07.O, f17.f(d07.f));
                wd2Var.v(j07.P, f17.f(d07.g));
                wd2Var.v(j07.Q, f17.f(d07.h));
                wd2Var.v(j07.R, f17.f(d07.i));
                wd2Var.v(j07.S, f17.f(e07.h));
                wd2Var.v(j07.T, f17.f(e07.j));
                wd2Var.v(j07.V, f17.f(d07.o));
                wd2Var.v(j07.W, f17.f(d07.p));
                wd2Var.v(j07.X, f17.f(d07.s));
                wd2Var.v(j07.Y, f17.f(d07.t));
                wd2Var.v(j07.Z, f17.f(d07.u));
                wd2Var.v(j07.a0, f17.f(d07.v));
                wd2Var.v(j07.b0, f17.f(e07.b));
                wd2Var.v(j07.c0, f17.f(e07.d));
                wd2Var.v(j07.d0, f17.f(e07.e));
                wd2Var.v(j07.e0, f17.f(e07.f));
                wd2Var.v(j07.f0, f17.f(e07.k));
                wd2Var.v(j07.g0, f17.f(e07.l));
                wd2Var.v(j07.h0, f17.f(e07.p));
                wd2Var.v(j07.i0, f17.f(e07.q));
                wd2Var.v(j07.j0, f17.f(e07.u));
                wd2Var.v(j07.k0, f17.f(e07.v));
                wd2Var.v(j07.l0, f17.f(g07.b));
                wd2Var.v(j07.m0, f17.f(g07.d));
                wd2Var.v(j07.t0, f17.f(g07.e));
                wd2Var.v(j07.n0, f17.f(g07.j));
                wd2Var.v(j07.o0, f17.f(g07.k));
                wd2Var.v(j07.p0, f17.f(g07.n));
                wd2Var.v(j07.q0, f17.f(g07.q));
                wd2Var.v(j07.r0, f17.f(d07.q));
                wd2Var.v(j07.s0, f17.f(g07.l));
                wd2Var.v(j07.u0, f17.f(d07.l));
                wd2Var.v(j07.v0, f17.f(g07.g));
                wd2Var.v(j07.w0, f17.f(g07.h));
                wd2Var.v(j07.U, f17.f(e07.i));
                wd2Var.v(j07.x0, f17.f(g07.p));
                wd2Var.v(j07.y0, f17.f(e07.m));
                wd2Var.v(j07.z0, f17.f(g07.o));
                wd2Var.v(j07.A0, f17.f(e07.c));
                wd2Var.v(j07.B0, f17.f(g07.c));
                wd2Var.v(j07.C0, f17.f(d07.r));
                wd2Var.v(j07.D0, f17.f(g07.m));
                wd2Var.v(j07.E0, f17.f(d07.e));
                wd2Var.v(j07.F0, f17.f(g07.f));
                wd2Var.v(j07.G0, f17.f(e07.t));
                wd2Var.v(j07.H0, f17.f(d07.c));
                wd2Var.v(j07.I0, f17.f(g07.i));
                wd2Var.v(j07.J0, f17.f(e07.o));
                wd2Var.v(j07.K0, f17.f(d07.m));
                wd2Var.v(j07.L0, f17.f(e07.r));
                wd2Var.v(j07.M0, f17.f(e07.g));
                va9 C = wd2Var.C(true);
                for (long j = -1; j >= -82; j--) {
                    j07 j07Var = (j07) hashMap.get(Long.valueOf(j));
                    if (j07Var != null) {
                        pq4Var.b((f17) C.get(j07Var));
                    } else {
                        StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 36);
                        sb.append(a);
                        sb.append(j);
                        throw new to0(sb.toString(), (byte) 17);
                    }
                }
                for (int i = 82; i < 1159; i++) {
                    pq4Var.b(f17.a(null));
                }
                this.z = true;
            } catch (s07 e) {
                throw new tz6(sz6.A, e);
            }
        }
    }

    public void t(b4a b4aVar) {
        if (this.z) {
            em7.h("BillingLogger", "Skipping logging since initialization failed.");
            return;
        }
        try {
            ((lm0) this.A).P(new nm(null, b4aVar, e94.z, null), new av4((byte) 18));
        } catch (Throwable unused) {
            em7.h("BillingLogger", "logging failed.");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x009b  */
    @Override // defpackage.l26
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public defpackage.c76 u(android.view.View r17, defpackage.c76 r18, defpackage.m26 r19) {
        /*
            r16 = this;
            r0 = r16
            r1 = r17
            r2 = r18
            r3 = r19
            z66 r4 = r2.a
            r5 = 519(0x207, float:7.27E-43)
            os2 r5 = r4.h(r5)
            r6 = 32
            os2 r4 = r4.h(r6)
            java.lang.Object r6 = r0.A
            com.google.android.material.bottomsheet.BottomSheetBehavior r6 = (com.google.android.material.bottomsheet.BottomSheetBehavior) r6
            boolean r7 = r6.p
            int r8 = r5.b
            int r9 = r5.c
            int r10 = r5.a
            r6.x = r8
            int r8 = r1.getLayoutDirection()
            r12 = 1
            if (r8 != r12) goto L2d
            r8 = r12
            goto L2e
        L2d:
            r8 = 0
        L2e:
            int r13 = r1.getPaddingBottom()
            int r14 = r1.getPaddingLeft()
            int r15 = r1.getPaddingRight()
            if (r7 == 0) goto L45
            int r13 = r2.a()
            r6.w = r13
            int r11 = r3.d
            int r13 = r13 + r11
        L45:
            boolean r11 = r6.q
            if (r11 == 0) goto L52
            if (r8 == 0) goto L4e
            int r11 = r3.c
            goto L50
        L4e:
            int r11 = r3.a
        L50:
            int r14 = r11 + r10
        L52:
            boolean r11 = r6.r
            if (r11 == 0) goto L5f
            if (r8 == 0) goto L5b
            int r3 = r3.a
            goto L5d
        L5b:
            int r3 = r3.c
        L5d:
            int r15 = r3 + r9
        L5f:
            android.view.ViewGroup$LayoutParams r3 = r1.getLayoutParams()
            android.view.ViewGroup$MarginLayoutParams r3 = (android.view.ViewGroup.MarginLayoutParams) r3
            boolean r8 = r6.t
            if (r8 == 0) goto L71
            int r8 = r3.leftMargin
            if (r8 == r10) goto L71
            r3.leftMargin = r10
            r11 = r12
            goto L72
        L71:
            r11 = 0
        L72:
            boolean r8 = r6.u
            if (r8 == 0) goto L7d
            int r8 = r3.rightMargin
            if (r8 == r9) goto L7d
            r3.rightMargin = r9
            r11 = r12
        L7d:
            boolean r8 = r6.v
            if (r8 == 0) goto L8a
            int r8 = r3.topMargin
            int r5 = r5.b
            if (r8 == r5) goto L8a
            r3.topMargin = r5
            goto L8b
        L8a:
            r12 = r11
        L8b:
            if (r12 == 0) goto L90
            r1.setLayoutParams(r3)
        L90:
            int r3 = r1.getPaddingTop()
            r1.setPadding(r14, r3, r15, r13)
            boolean r0 = r0.z
            if (r0 == 0) goto L9f
            int r1 = r4.d
            r6.n = r1
        L9f:
            if (r7 != 0) goto La5
            if (r0 == 0) goto La4
            goto La5
        La4:
            return r2
        La5:
            r6.S()
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ct.u(android.view.View, c76, m26):c76");
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x0420 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x03e9 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object v(java.util.Optional r23) {
        /*
            Method dump skipped, instructions count: 1347
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ct.v(java.util.Optional):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x010a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x00d3 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object w(long r34, java.util.Optional r36) {
        /*
            Method dump skipped, instructions count: 682
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ct.w(long, java.util.Optional):java.lang.Object");
    }

    public void p() {
    }

    public void q() {
    }

    public /* synthetic */ ct(Object obj, boolean z) {
        this.A = obj;
        this.z = z;
    }

    public /* synthetic */ ct(Object obj) {
        this.A = obj;
        this.z = true;
    }

    public ct(bla blaVar, boolean z) {
        this.A = blaVar;
        this.z = z;
    }
}
