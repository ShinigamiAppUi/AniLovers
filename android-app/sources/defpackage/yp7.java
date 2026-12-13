package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.location.LocationManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import androidx.work.impl.WorkDatabase_Impl;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import com.google.firebase.messaging.FirebaseMessagingService;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class yp7 implements u25, hq2, qu4, xf5, ez3, gx6, gp, kr7, lka, a58, pu7 {
    public static yp7 D;
    public static final ow0 E = new ow0((byte) 0);
    public static final mg F = new mg(3);
    public static final ru5 G = new ru5(2);
    public static yp7 H;
    public Object A;
    public Object B;
    public Object C;
    public final /* synthetic */ byte z;

    public yp7(String str, byte b) {
        this.z = b;
        switch (b) {
            case 15:
                vy1 vy1Var = new vy1();
                vy1Var.n = in3.l("video/mp2t");
                vy1Var.o = in3.l(str);
                this.A = new wy1(vy1Var);
                return;
            case lb7.zzm /* 21 */:
                qja qjaVar = new qja();
                qjaVar.c("video/mp2t");
                qjaVar.d(str);
                this.A = new ima(qjaVar);
                return;
            default:
                mj3 mj3Var = new mj3((byte) 14, false);
                this.B = mj3Var;
                this.C = mj3Var;
                this.A = str;
                return;
        }
    }

    public static void I(os1 os1Var, String str, String str2) {
        if (str != null && str2 != null) {
            try {
                os1Var.b(str, "aqs.".concat(str2)).createNewFile();
            } catch (IOException e) {
                Log.w("FirebaseCrashlytics", "Failed to persist App Quality Sessions session id.", e);
            }
        }
    }

    public static synchronized yp7 O(Context context) {
        synchronized (yp7.class) {
            try {
                yp7 yp7Var = D;
                if (yp7Var != null) {
                    return yp7Var;
                }
                Context applicationContext = context.getApplicationContext();
                xb7.a(applicationContext);
                aka akaVar = aka.B;
                uz9 g = akaVar.h.g();
                g.k(applicationContext);
                applicationContext.getClass();
                yp7 yp7Var2 = new yp7(applicationContext, g, akaVar.x);
                D = yp7Var2;
                tp7 tp7Var = (tp7) ((ny9) yp7Var2.A).d();
                SharedPreferences sharedPreferences = tp7Var.b;
                sharedPreferences.registerOnSharedPreferenceChangeListener(tp7Var);
                tp7Var.onSharedPreferenceChanged(sharedPreferences, "gad_has_consent_for_cookies");
                ub7 ub7Var = xb7.j1;
                b47 b47Var = b47.e;
                if (((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
                    tp7Var.onSharedPreferenceChanged(sharedPreferences, "IABTCF_TCString");
                } else {
                    tp7Var.onSharedPreferenceChanged(sharedPreferences, "IABTCF_PurposeConsents");
                }
                fq7 fq7Var = (fq7) ((ny9) D.C).d();
                if (((Boolean) b47Var.c.a(xb7.d1)).booleanValue()) {
                    HashMap P = vha.P((String) b47Var.c.a(xb7.e1));
                    Iterator it = P.keySet().iterator();
                    while (it.hasNext()) {
                        fq7Var.a((String) it.next());
                    }
                    eq7 eq7Var = new eq7(fq7Var, P);
                    synchronized (fq7Var) {
                        fq7Var.b.add(eq7Var);
                    }
                }
                return D;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public View A(int i) {
        return ((RecyclerView) ((ci7) this.A).A).getChildAt(i);
    }

    public int B() {
        return ((RecyclerView) ((ci7) this.A).A).getChildCount();
    }

    public rz5 C(pz1 pz1Var, gz2 gz2Var) {
        pz1Var.getClass();
        gz2Var.getClass();
        rz5 rz5Var = (rz5) this.C;
        if (rz5Var != null && rz5Var.getRoot() == pz1Var.g0) {
            return rz5Var;
        }
        View view = pz1Var.g0;
        if (view != null) {
            rz5 rz5Var2 = (rz5) ((a82) this.B).b(view);
            this.C = rz5Var2;
            return rz5Var2;
        }
        yh.h("Should not attempt to get bindings when the Fragment's view is null.");
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00af A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r8v1, types: [uk6, java.lang.Object, rv3] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean D() {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yp7.D():boolean");
    }

    @Override // defpackage.ez3
    public /* synthetic */ void E(kna knaVar) {
        br4 br4Var = (br4) this.A;
        String str = (String) this.B;
        ScheduledFuture scheduledFuture = (ScheduledFuture) this.C;
        g15 g15Var = br4Var.a;
        synchronized (g15Var) {
            g15Var.remove(str);
        }
        scheduledFuture.cancel(false);
    }

    public void F(View view) {
        ((ArrayList) this.C).add(view);
        ci7 ci7Var = (ci7) this.A;
        mi4 L = RecyclerView.L(view);
        if (L != null) {
            View view2 = L.a;
            RecyclerView recyclerView = (RecyclerView) ci7Var.A;
            int i = L.q;
            if (i != -1) {
                L.p = i;
            } else {
                WeakHashMap weakHashMap = j06.a;
                L.p = view2.getImportantForAccessibility();
            }
            if (recyclerView.P()) {
                L.q = 4;
                recyclerView.T0.add(L);
            } else {
                WeakHashMap weakHashMap2 = j06.a;
                view2.setImportantForAccessibility(4);
            }
        }
    }

    public void G(qe5 qe5Var) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.A;
        workDatabase_Impl.b();
        workDatabase_Impl.c();
        try {
            ((y91) this.B).e(qe5Var);
            workDatabase_Impl.r();
        } finally {
            workDatabase_Impl.o();
        }
    }

    public boolean H(int i, rt0 rt0Var, ad4 ad4Var) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        uq uqVar = (uq) this.B;
        qt0[] qt0VarArr = rt0Var.T;
        int[] iArr = rt0Var.t;
        uqVar.a = qt0VarArr[0];
        uqVar.b = qt0VarArr[1];
        uqVar.c = rt0Var.r();
        uqVar.d = rt0Var.l();
        uqVar.i = false;
        uqVar.j = i;
        qt0 qt0Var = uqVar.a;
        qt0 qt0Var2 = qt0.B;
        if (qt0Var == qt0Var2) {
            z = true;
        } else {
            z = false;
        }
        if (uqVar.b == qt0Var2) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (z && rt0Var.X > 0.0f) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (z2 && rt0Var.X > 0.0f) {
            z4 = true;
        } else {
            z4 = false;
        }
        qt0 qt0Var3 = qt0.z;
        if (z3 && iArr[0] == 4) {
            uqVar.a = qt0Var3;
        }
        if (z4 && iArr[1] == 4) {
            uqVar.b = qt0Var3;
        }
        ad4Var.d(rt0Var, uqVar);
        rt0Var.P(uqVar.e);
        rt0Var.M(uqVar.f);
        rt0Var.E = uqVar.h;
        rt0Var.J(uqVar.g);
        uqVar.j = 0;
        return uqVar.i;
    }

    public void J(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.A;
        workDatabase_Impl.b();
        re5 re5Var = (re5) this.C;
        s32 a = re5Var.a();
        if (str == null) {
            a.d(1);
        } else {
            a.g(1, str);
        }
        workDatabase_Impl.c();
        try {
            a.a();
            workDatabase_Impl.r();
        } finally {
            workDatabase_Impl.o();
            re5Var.c(a);
        }
    }

    public void K(st0 st0Var, int i, int i2, int i3) {
        st0Var.getClass();
        int i4 = st0Var.c0;
        int i5 = st0Var.d0;
        st0Var.c0 = 0;
        st0Var.d0 = 0;
        st0Var.P(i2);
        st0Var.M(i3);
        if (i4 < 0) {
            st0Var.c0 = 0;
        } else {
            st0Var.c0 = i4;
        }
        if (i5 < 0) {
            st0Var.d0 = 0;
        } else {
            st0Var.d0 = i5;
        }
        st0 st0Var2 = (st0) this.C;
        st0Var2.w0 = i;
        st0Var2.V();
    }

    public void L(View view) {
        if (((ArrayList) this.C).remove(view)) {
            ci7 ci7Var = (ci7) this.A;
            mi4 L = RecyclerView.L(view);
            if (L != null) {
                RecyclerView recyclerView = (RecyclerView) ci7Var.A;
                int i = L.p;
                if (recyclerView.P()) {
                    L.q = i;
                    recyclerView.T0.add(L);
                } else {
                    View view2 = L.a;
                    WeakHashMap weakHashMap = j06.a;
                    view2.setImportantForAccessibility(i);
                }
                L.p = 0;
            }
        }
    }

    public void M(st0 st0Var) {
        ArrayList arrayList = (ArrayList) this.A;
        arrayList.clear();
        int size = st0Var.t0.size();
        for (int i = 0; i < size; i++) {
            rt0 rt0Var = (rt0) st0Var.t0.get(i);
            qt0[] qt0VarArr = rt0Var.T;
            qt0 qt0Var = qt0VarArr[0];
            qt0 qt0Var2 = qt0.B;
            if (qt0Var == qt0Var2 || qt0VarArr[1] == qt0Var2) {
                arrayList.add(rt0Var);
            }
        }
        st0Var.v0.a = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void N(defpackage.gq8 r3, defpackage.eq8 r4, int r5, defpackage.zg8 r6, long r7) {
        /*
            r2 = this;
            java.lang.Object r0 = r2.C
            kc8 r0 = (defpackage.kc8) r0
            jc8 r0 = r0.a()
            java.lang.String r1 = "gqi"
            java.lang.String r3 = r3.b
            r0.o(r1, r3)
            r0.j(r4)
            java.lang.String r3 = "action"
            java.lang.String r1 = "adapter_status"
            r0.o(r3, r1)
            java.lang.String r3 = "adapter_l"
            java.lang.String r7 = java.lang.String.valueOf(r7)
            r0.o(r3, r7)
            java.lang.String r3 = "sc"
            java.lang.String r5 = java.lang.Integer.toString(r5)
            r0.o(r3, r5)
            r3 = 0
            if (r6 == 0) goto L61
            wb8 r5 = r6.A
            int r5 = r5.z
            java.lang.String r5 = java.lang.Integer.toString(r5)
            java.lang.String r7 = "arec"
            r0.o(r7, r5)
            java.lang.Object r5 = r2.A
            br8 r5 = (defpackage.br8) r5
            java.lang.String r6 = r6.getMessage()
            java.util.regex.Pattern r5 = r5.a
            if (r5 == 0) goto L59
            if (r6 != 0) goto L4a
            goto L59
        L4a:
            java.util.regex.Matcher r5 = r5.matcher(r6)
            boolean r6 = r5.find()
            if (r6 == 0) goto L59
            java.lang.String r5 = r5.group()
            goto L5a
        L59:
            r5 = r3
        L5a:
            if (r5 == 0) goto L61
            java.lang.String r6 = "areec"
            r0.o(r6, r5)
        L61:
            java.lang.Object r2 = r2.B
            xa8 r2 = (defpackage.xa8) r2
            java.util.List r4 = r4.t
            java.util.Iterator r4 = r4.iterator()
        L6b:
            boolean r5 = r4.hasNext()
            if (r5 == 0) goto L7e
            java.lang.Object r5 = r4.next()
            java.lang.String r5 = (java.lang.String) r5
            wa8 r5 = r2.b(r5)
            if (r5 == 0) goto L6b
            r3 = r5
        L7e:
            if (r3 == 0) goto La1
            java.lang.String r2 = "ancn"
            java.lang.String r4 = r3.a
            r0.o(r2, r4)
            yk7 r2 = r3.b
            if (r2 == 0) goto L94
            java.lang.String r4 = "adapter_v"
            java.lang.String r2 = r2.toString()
            r0.o(r4, r2)
        L94:
            yk7 r2 = r3.c
            if (r2 == 0) goto La1
            java.lang.String r3 = "adapter_sv"
            java.lang.String r2 = r2.toString()
            r0.o(r3, r2)
        La1:
            r0.p()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yp7.N(gq8, eq8, int, zg8, long):void");
    }

    public void a(View view, int i, boolean z) {
        int y;
        RecyclerView recyclerView = (RecyclerView) ((ci7) this.A).A;
        if (i < 0) {
            y = recyclerView.getChildCount();
        } else {
            y = y(i);
        }
        ((o60) this.B).K(y, z);
        if (z) {
            F(view);
        }
        recyclerView.addView(view, y);
        mi4 L = RecyclerView.L(view);
        ph4 ph4Var = recyclerView.L;
        if (ph4Var != null && L != null) {
            ph4Var.r(L);
        }
        ArrayList arrayList = recyclerView.e0;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((yh4) recyclerView.e0.get(size)).d(view);
            }
        }
    }

    @Override // defpackage.qu4
    public void b(m14 m14Var) {
        long d;
        long j;
        long j2;
        ((pj5) this.B).getClass();
        String str = hx5.a;
        pj5 pj5Var = (pj5) this.B;
        synchronized (pj5Var) {
            try {
                long j3 = pj5Var.c;
                if (j3 != -9223372036854775807L) {
                    d = j3 + pj5Var.b;
                } else {
                    d = pj5Var.d();
                }
                j = d;
            } finally {
            }
        }
        pj5 pj5Var2 = (pj5) this.B;
        synchronized (pj5Var2) {
            j2 = pj5Var2.b;
        }
        if (j != -9223372036854775807L && j2 != -9223372036854775807L) {
            wy1 wy1Var = (wy1) this.A;
            if (j2 != wy1Var.u) {
                vy1 a = wy1Var.a();
                a.t = j2;
                wy1 wy1Var2 = new wy1(a);
                this.A = wy1Var2;
                ((xo5) this.C).g(wy1Var2);
            }
            int a2 = m14Var.a();
            ((xo5) this.C).e(a2, m14Var);
            ((xo5) this.C).a(j, 1, a2, 0, null);
        }
    }

    @Override // defpackage.qu4
    public void c(pj5 pj5Var, qq1 qq1Var, mr5 mr5Var) {
        this.B = pj5Var;
        mr5Var.a();
        mr5Var.b();
        xo5 y = qq1Var.y(mr5Var.d, 5);
        this.C = y;
        y.g((wy1) this.A);
    }

    @Override // defpackage.u25
    public void cancel() {
        ((wn1) ((d94) this.C).C).cancel();
    }

    @Override // defpackage.lka
    /* renamed from: d */
    public Object mo9d() {
        Application application = (Application) ((c21) this.B).z;
        ly0 ly0Var = zz7.b;
        z13.D(ly0Var);
        return new iw7(application, ly0Var, (uu7) ((gka) this.C).mo9d(), false);
    }

    @Override // defpackage.gx6
    public void e(ar8 ar8Var, lm6 lm6Var, mr5 mr5Var) {
        this.B = ar8Var;
        mr5Var.c();
        mr5Var.d();
        bo6 c = lm6Var.c(mr5Var.d, 5);
        this.C = c;
        c.e((ima) this.A);
    }

    @Override // defpackage.u25
    public g35 f() {
        return (un1) this.B;
    }

    @Override // defpackage.hq2
    public int g() {
        ArrayList arrayList = (ArrayList) this.B;
        ByteBuffer c = ix.c((ByteBuffer) this.A);
        i93 i93Var = (i93) this.C;
        if (c != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                try {
                    int c2 = ((cq2) arrayList.get(i)).c(c, i93Var);
                    if (c2 != -1) {
                        return c2;
                    }
                } finally {
                }
            }
        }
        return -1;
    }

    @Override // defpackage.hq2
    public Bitmap h(BitmapFactory.Options options) {
        return p2.d(new hx(ix.c((ByteBuffer) this.A)), options, this);
    }

    @Override // defpackage.gx6
    public void i(ol8 ol8Var) {
        long a;
        long j;
        long j2;
        ((ar8) this.B).getClass();
        String str = fs8.a;
        ar8 ar8Var = (ar8) this.B;
        synchronized (ar8Var) {
            try {
                long j3 = ar8Var.c;
                if (j3 != -9223372036854775807L) {
                    a = j3 + ar8Var.b;
                } else {
                    a = ar8Var.a();
                }
                j = a;
            } finally {
            }
        }
        ar8 ar8Var2 = (ar8) this.B;
        synchronized (ar8Var2) {
            j2 = ar8Var2.b;
        }
        if (j != -9223372036854775807L && j2 != -9223372036854775807L) {
            ima imaVar = (ima) this.A;
            if (j2 != imaVar.t) {
                qja qjaVar = new qja(imaVar);
                qjaVar.s = j2;
                ima imaVar2 = new ima(qjaVar);
                this.A = imaVar2;
                ((bo6) this.C).e(imaVar2);
            }
            int B = ol8Var.B();
            ((bo6) this.C).a(B, ol8Var);
            ((bo6) this.C).b(j, 1, B, 0, null);
        }
    }

    @Override // defpackage.gp
    public void i0(Bundle bundle) {
        v15 v15Var = (v15) this.C;
        synchronized (v15Var.C) {
            try {
                if (v15Var.A) {
                    return;
                }
                v15Var.A = true;
                g97 g97Var = (g97) v15Var.B;
                if (g97Var == null) {
                    return;
                }
                cr7 cr7Var = dr7.a;
                h97 h97Var = (h97) this.A;
                j97 j97Var = (j97) this.B;
                j97Var.z.e(new u28(j97Var, cr7Var.a(new zz(this, g97Var, h97Var, j97Var, (byte) 8, false)), (byte) 21), dr7.h);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.hq2
    public boolean j() {
        ArrayList arrayList = (ArrayList) this.B;
        ByteBuffer c = ix.c((ByteBuffer) this.A);
        i93 i93Var = (i93) this.C;
        if (c != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                try {
                    if (((cq2) arrayList.get(i)).b(c, i93Var)) {
                        return true;
                    }
                } finally {
                }
            }
        }
        return false;
    }

    @Override // defpackage.kr7
    public /* synthetic */ void k(Object obj) {
        zs8 zs8Var;
        switch (this.z) {
            case 23:
                yb8.a("loadNewJavascriptEngine (success): Trying to acquire lock");
                li7 li7Var = (li7) this.C;
                synchronized (li7Var.a) {
                    try {
                        yb8.a("loadNewJavascriptEngine (success): Lock acquired");
                        li7Var.g = (byte) 0;
                        ki7 ki7Var = li7Var.f;
                        if (ki7Var != null && ((ki7) this.A) != ki7Var) {
                            yb8.a("New JS engine is loaded, marking previous one as destroyable.");
                            li7Var.f.D();
                        }
                        li7Var.f = (ki7) this.A;
                        if (((Boolean) bd7.d.d()).booleanValue() && (zs8Var = li7Var.e) != null) {
                            vs8 vs8Var = (vs8) this.B;
                            vs8Var.b(true);
                            zs8Var.b(vs8Var.n());
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                yb8.a("loadNewJavascriptEngine (success): Lock released");
                return;
            default:
                ((y28) obj).t((mo7) this.A, (String) this.B, (String) this.C);
                return;
        }
    }

    public void m(View view, int i, ViewGroup.LayoutParams layoutParams, boolean z) {
        int y;
        RecyclerView recyclerView = (RecyclerView) ((ci7) this.A).A;
        if (i < 0) {
            y = recyclerView.getChildCount();
        } else {
            y = y(i);
        }
        ((o60) this.B).K(y, z);
        if (z) {
            F(view);
        }
        mi4 L = RecyclerView.L(view);
        if (L != null) {
            if (!L.l() && !L.q()) {
                throw new IllegalArgumentException("Called attach on a child which is not detached: " + L + recyclerView.A());
            }
            L.j &= -257;
        }
        RecyclerView.a(recyclerView, view, y, layoutParams);
    }

    public synchronized wn3 n(Class cls, Class cls2) {
        try {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = (ArrayList) this.A;
            int size = arrayList2.size();
            boolean z = false;
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                rp3 rp3Var = (rp3) obj;
                if (((HashSet) this.B).contains(rp3Var)) {
                    z = true;
                } else if (rp3Var.a.isAssignableFrom(cls) && rp3Var.b.isAssignableFrom(cls2)) {
                    ((HashSet) this.B).add(rp3Var);
                    arrayList.add(rp3Var.c.v(this));
                    ((HashSet) this.B).remove(rp3Var);
                }
            }
            if (arrayList.size() > 1) {
                return new hf(arrayList, (cr8) this.C, (byte) 2);
            }
            if (arrayList.size() == 1) {
                return (wn3) arrayList.get(0);
            }
            if (z) {
                return G;
            }
            throw new RuntimeException("Failed to find any ModelLoaders for model: " + cls + " and data: " + cls2);
        } catch (Throwable th) {
            ((HashSet) this.B).clear();
            throw th;
        }
    }

    @Override // defpackage.u25
    public x15 o() {
        return (tn1) this.A;
    }

    @Override // defpackage.pu7
    public void p(String str, int i, String str2, boolean z) {
        k98 k98Var = (k98) this.A;
        nt7 nt7Var = (nt7) this.B;
        j97 j97Var = (j97) this.C;
        k98Var.getClass();
        tq8 tq8Var = k98Var.a;
        if (((Boolean) b47.e.c.a(xb7.U4)).booleanValue()) {
            if (z) {
                dv8 dv8Var = tq8Var.a;
                if (dv8Var != null && nt7Var.g() != null) {
                    nt7Var.g().y4(dv8Var);
                }
                j97Var.c();
                return;
            }
            int length = String.valueOf(i).length();
            StringBuilder sb = new StringBuilder(length + 64 + String.valueOf(str).length() + 15 + String.valueOf(str2).length());
            lv0.y(sb, "Native Video WebView failed to load. Error code: ", i, ", Description: ", str);
            j97Var.b(new ne8(1, rl0.n(sb, ", Failing URL: ", str2)));
            return;
        }
        dv8 dv8Var2 = tq8Var.a;
        if (dv8Var2 != null && nt7Var.g() != null) {
            nt7Var.g().y4(dv8Var2);
        }
        j97Var.c();
    }

    @Override // defpackage.hq2
    public ImageHeaderParser$ImageType q() {
        return jx0.n((ArrayList) this.B, ix.c((ByteBuffer) this.A));
    }

    public synchronized ArrayList r(Class cls) {
        ArrayList arrayList;
        try {
            arrayList = new ArrayList();
            ArrayList arrayList2 = (ArrayList) this.A;
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                rp3 rp3Var = (rp3) obj;
                if (!((HashSet) this.B).contains(rp3Var) && rp3Var.a.isAssignableFrom(cls)) {
                    ((HashSet) this.B).add(rp3Var);
                    arrayList.add(rp3Var.c.v(this));
                    ((HashSet) this.B).remove(rp3Var);
                }
            }
        } catch (Throwable th) {
            ((HashSet) this.B).clear();
            throw th;
        }
        return arrayList;
    }

    public void s(qq1 qq1Var, mr5 mr5Var) {
        boolean z;
        xo5[] xo5VarArr = (xo5[]) this.B;
        for (int i = 0; i < xo5VarArr.length; i++) {
            mr5Var.a();
            mr5Var.b();
            xo5 y = qq1Var.y(mr5Var.d, 3);
            wy1 wy1Var = (wy1) ((List) this.A).get(i);
            String str = wy1Var.p;
            if (!"application/cea-608".equals(str) && !"application/cea-708".equals(str)) {
                z = false;
            } else {
                z = true;
            }
            st9.h(z, "Invalid closed caption MIME type provided: %s", str);
            String str2 = wy1Var.a;
            if (str2 == null) {
                mr5Var.b();
                str2 = mr5Var.e;
            }
            vy1 vy1Var = new vy1();
            vy1Var.a = str2;
            vy1Var.n = in3.l("video/mp2t");
            vy1Var.o = in3.l(str);
            vy1Var.e = wy1Var.e;
            vy1Var.d = wy1Var.d;
            vy1Var.O = wy1Var.P;
            vy1Var.r = wy1Var.s;
            y.g(new wy1(vy1Var));
            xo5VarArr[i] = y;
        }
    }

    public void t(int i) {
        mi4 L;
        int y = y(i);
        ((o60) this.B).M(y);
        RecyclerView recyclerView = (RecyclerView) ((ci7) this.A).A;
        View childAt = recyclerView.getChildAt(y);
        if (childAt != null && (L = RecyclerView.L(childAt)) != null) {
            if (L.l() && !L.q()) {
                throw new IllegalArgumentException("called detach on an already detached child " + L + recyclerView.A());
            }
            L.a(256);
        }
        RecyclerView.c(recyclerView, y);
    }

    public String toString() {
        switch (this.z) {
            case 5:
                return ((o60) this.B).toString() + ", hidden list:" + ((ArrayList) this.C).size();
            case 12:
                return "JsonConfiguration(encodeDefaults=false, ignoreUnknownKeys=false, isLenient=false, allowStructuredMapKeys=false, prettyPrint=false, explicitNulls=true, prettyPrintIndent='" + ((String) this.A) + "', coerceInputValues=false, useArrayPolymorphism=false, classDiscriminator='" + ((String) this.B) + "', allowSpecialFloatingPointValues=false, useAlternativeNames=true, namingStrategy=null, decodeEnumsCaseInsensitive=false, allowTrailingComma=false, allowComments=false, classDiscriminatorMode=" + ((dk0) this.C) + ')';
            case 14:
                StringBuilder sb = new StringBuilder(32);
                sb.append((String) this.A);
                sb.append('{');
                mj3 mj3Var = (mj3) ((mj3) this.B).C;
                String str = ClanMemberFilter.NONE;
                while (mj3Var != null) {
                    Object obj = mj3Var.B;
                    sb.append(str);
                    String str2 = (String) mj3Var.A;
                    if (str2 != null) {
                        sb.append(str2);
                        sb.append('=');
                    }
                    if (obj != null && obj.getClass().isArray()) {
                        String deepToString = Arrays.deepToString(new Object[]{obj});
                        sb.append((CharSequence) deepToString, 1, deepToString.length() - 1);
                    } else {
                        sb.append(obj);
                    }
                    mj3Var = (mj3) mj3Var.C;
                    str = ", ";
                }
                sb.append('}');
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public void u(Runnable runnable) {
        ((yv4) this.A).execute(runnable);
    }

    public View v(int i) {
        return ((RecyclerView) ((ci7) this.A).A).getChildAt(y(i));
    }

    public int w() {
        return ((RecyclerView) ((ci7) this.A).A).getChildCount() - ((ArrayList) this.C).size();
    }

    public synchronized ArrayList x(Class cls) {
        ArrayList arrayList;
        arrayList = new ArrayList();
        ArrayList arrayList2 = (ArrayList) this.A;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            rp3 rp3Var = (rp3) obj;
            if (!arrayList.contains(rp3Var.b) && rp3Var.a.isAssignableFrom(cls)) {
                arrayList.add(rp3Var.b);
            }
        }
        return arrayList;
    }

    public int y(int i) {
        o60 o60Var = (o60) this.B;
        if (i >= 0) {
            int childCount = ((RecyclerView) ((ci7) this.A).A).getChildCount();
            int i2 = i;
            while (i2 < childCount) {
                int F2 = i - (i2 - o60Var.F(i2));
                if (F2 == 0) {
                    while (o60Var.J(i2)) {
                        i2++;
                    }
                    return i2;
                }
                i2 += F2;
            }
            return -1;
        }
        return -1;
    }

    public qe5 z(String str) {
        qe5 qe5Var;
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.A;
        wp4 a = wp4.a(1, "SELECT `SystemIdInfo`.`work_spec_id` AS `work_spec_id`, `SystemIdInfo`.`system_id` AS `system_id` FROM SystemIdInfo WHERE work_spec_id=?");
        if (str == null) {
            a.d(1);
        } else {
            a.g(1, str);
        }
        workDatabase_Impl.b();
        Cursor p = kj8.p(workDatabase_Impl, a);
        try {
            int h = ds7.h(p, "work_spec_id");
            int h2 = ds7.h(p, "system_id");
            if (p.moveToFirst()) {
                qe5Var = new qe5(p.getString(h), p.getInt(h2));
            } else {
                qe5Var = null;
            }
            return qe5Var;
        } finally {
            p.close();
            a.i();
        }
    }

    @Override // defpackage.hq2
    public void l() {
    }

    @Override // defpackage.gp
    public void h0(int i) {
    }

    public yp7(Context context, ky5 ky5Var, n97 n97Var, jc8 jc8Var) {
        this.z = (byte) 27;
        this.B = context;
        this.C = ky5Var;
        this.A = n97Var;
    }

    public yp7(Context context, uz9 uz9Var, dq7 dq7Var) {
        byte b = 0;
        this.z = (byte) 0;
        py9 a = py9.a(context);
        py9 a2 = py9.a(uz9Var);
        this.A = ny9.a(new up7(a, a2, b));
        py9 a3 = py9.a(l51.a);
        ny9 a4 = ny9.a(new wp7(a3, a2, py9.a(dq7Var), b));
        this.B = a4;
        this.C = ny9.a(new gq7(a, new xp7(a3, a4), b));
    }

    public /* synthetic */ yp7(Object obj, Object obj2, Object obj3, byte b) {
        this.z = b;
        this.A = obj;
        this.B = obj2;
        this.C = obj3;
    }

    public yp7(pz1 pz1Var, a82 a82Var) {
        this.z = (byte) 10;
        pz1Var.getClass();
        a82Var.getClass();
        this.A = pz1Var;
        this.B = a82Var;
        pz1Var.p0.a(new s22(this));
    }

    public yp7(byte b) {
        this.z = b;
        switch (b) {
            case 12:
                this.A = "    ";
                this.B = "type";
                this.C = dk0.A;
                return;
            default:
                return;
        }
    }

    public yp7(WorkDatabase_Impl workDatabase_Impl) {
        this.z = (byte) 17;
        this.A = workDatabase_Impl;
        this.B = new y91(workDatabase_Impl, (byte) 2);
        this.C = new re5(workDatabase_Impl, (byte) 0);
    }

    public yp7(ExecutorService executorService) {
        this.z = (byte) 19;
        this.B = new Handler(Looper.getMainLooper());
        this.C = new xg2(this, (byte) 1);
        this.A = new yv4(executorService);
    }

    public yp7(cr8 cr8Var) {
        this.z = (byte) 2;
        this.A = new ArrayList();
        this.B = new HashSet();
        this.C = cr8Var;
    }

    public yp7(List list) {
        this.z = (byte) 16;
        this.A = list;
        this.B = new xo5[list.size()];
        this.C = new l6(new sk4(this, (byte) 2));
    }

    public yp7(ci7 ci7Var) {
        this.z = (byte) 5;
        this.A = ci7Var;
        this.B = new o60((byte) 0);
        this.C = new ArrayList();
    }

    public yp7(os1 os1Var) {
        this.z = (byte) 1;
        this.B = null;
        this.C = null;
        this.A = os1Var;
    }

    public yp7(cd3 cd3Var, View view) {
        Object obj;
        this.z = (byte) 13;
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            obj = new Object();
        } else {
            obj = i >= 33 ? new Object() : null;
        }
        this.A = obj;
        this.B = cd3Var;
        this.C = view;
    }

    public yp7(kt1 kt1Var, st1 st1Var, vq0 vq0Var, pq0 pq0Var, Context context, String str, br0 br0Var, ScheduledExecutorService scheduledExecutorService) {
        this.z = (byte) 6;
        CopyOnWriteArraySet copyOnWriteArraySet = new CopyOnWriteArraySet();
        this.A = copyOnWriteArraySet;
        this.B = new yq0(kt1Var, st1Var, vq0Var, pq0Var, context, str, copyOnWriteArraySet, br0Var, scheduledExecutorService);
        this.C = scheduledExecutorService;
    }

    public yp7(FirebaseMessagingService firebaseMessagingService, zw3 zw3Var, ExecutorService executorService) {
        this.z = (byte) 8;
        this.A = executorService;
        this.B = firebaseMessagingService;
        this.C = zw3Var;
    }

    public yp7(Context context, LocationManager locationManager) {
        this.z = (byte) 18;
        this.C = new Object();
        this.A = context;
        this.B = locationManager;
    }

    public yp7(st0 st0Var) {
        this.z = (byte) 3;
        this.A = new ArrayList();
        this.B = new Object();
        this.C = st0Var;
    }

    public /* synthetic */ yp7(byte b, Object obj, Object obj2, Object obj3, boolean z) {
        this.z = b;
        this.A = obj2;
        this.B = obj3;
        this.C = obj;
    }

    public yp7(d94 d94Var) {
        this.z = (byte) 9;
        this.C = d94Var;
        wn1 wn1Var = (wn1) d94Var.C;
        this.A = new tn1(d94Var, wn1Var.i().o(), -1L, true);
        this.B = new un1(d94Var, wn1Var.i().f(), -1L, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [zo, java.lang.Object, f15] */
    /* JADX WARN: Type inference failed for: r2v1, types: [f35, java.lang.Object] */
    public yp7(mh[] mhVarArr) {
        this.z = (byte) 7;
        ?? zoVar = new zo();
        zoVar.m = 0;
        zoVar.o = 0;
        zoVar.p = 0;
        byte[] bArr = hx5.b;
        zoVar.n = bArr;
        zoVar.q = bArr;
        ?? obj = new Object();
        obj.b = 1.0f;
        obj.c = 1.0f;
        ih ihVar = ih.e;
        obj.d = ihVar;
        obj.e = ihVar;
        obj.f = ihVar;
        obj.g = ihVar;
        ByteBuffer byteBuffer = mh.a;
        obj.j = byteBuffer;
        obj.k = byteBuffer;
        mh[] mhVarArr2 = new mh[mhVarArr.length + 2];
        this.A = mhVarArr2;
        System.arraycopy(mhVarArr, 0, mhVarArr2, 0, mhVarArr.length);
        this.B = zoVar;
        this.C = obj;
        mhVarArr2[mhVarArr.length] = zoVar;
        mhVarArr2[mhVarArr.length + 1] = obj;
    }
}
