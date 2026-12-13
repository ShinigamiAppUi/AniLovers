package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Typeface;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.media.AudioAttributes;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.Parcel;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReference;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class cr8 implements m7, l7, f21, tn4, l64, hq2, mk4, jr7, cs8 {
    public static cr8 D;
    public static final ny0 E = new Object();
    public Object A;
    public Object B;
    public Object C;
    public final /* synthetic */ byte z;

    public cr8(byte b) {
        this.z = b;
        switch (b) {
            case 13:
                String uuid = UUID.randomUUID().toString();
                uuid.getClass();
                ux uxVar = ux.C;
                this.A = i9a.g(uuid);
                this.B = gq3.f;
                this.C = new ArrayList();
                return;
            case 18:
                List list = Collections.EMPTY_LIST;
                this.A = list;
                this.B = list;
                return;
            case 22:
                this.A = new ArrayList();
                this.B = new ArrayList();
                this.C = new ArrayList();
                return;
            default:
                this.A = new Object();
                return;
        }
    }

    public static cr8 D(Context context) {
        synchronized (cr8.class) {
            try {
                cr8 cr8Var = D;
                if (cr8Var != null) {
                    return cr8Var;
                }
                Context applicationContext = context.getApplicationContext();
                long longValue = ((Long) hd7.b.d()).longValue();
                hy7 hy7Var = null;
                if (longValue > 0 && longValue <= 263305000) {
                    try {
                        hy7Var = ox7.asInterface((IBinder) applicationContext.getClassLoader().loadClass("com.google.android.gms.ads.internal.client.LiteSdkInfo").getConstructor(Context.class).newInstance(applicationContext));
                    } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e) {
                        int i = yb8.b;
                        yb8.g("Failed to retrieve lite SDK info.", e);
                    }
                }
                cr8 cr8Var2 = new cr8(applicationContext, hy7Var);
                D = cr8Var2;
                return cr8Var2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static final void f() {
        if (!((Boolean) new my0(0, E, ny0.class, "isBackgroundThread", "isBackgroundThread()Z", 0, (byte) 0).a()).booleanValue()) {
            String str = "Must be called on a background thread, was called on " + Thread.currentThread().getName() + '.';
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", str, null);
            }
        }
    }

    public static final void i() {
        if (!((Boolean) new my0(0, E, ny0.class, "isBlockingThread", "isBlockingThread()Z", 0, (byte) 1).a()).booleanValue()) {
            String str = "Must be called on a blocking thread, was called on " + Thread.currentThread().getName() + '.';
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", str, null);
            }
        }
    }

    public static z51 s(ag3 ag3Var) {
        String uri;
        v15 v15Var = new v15((byte) 4);
        byte[] bArr = null;
        v15Var.C = null;
        Uri uri2 = ag3Var.b;
        if (uri2 == null) {
            uri = null;
        } else {
            uri = uri2.toString();
        }
        mj3 mj3Var = new mj3(uri, v15Var);
        xu5 it = ag3Var.c.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            str.getClass();
            str2.getClass();
            synchronized (((HashMap) mj3Var.C)) {
                ((HashMap) mj3Var.C).put(str, str2);
            }
        }
        HashMap hashMap = new HashMap();
        UUID uuid = wx.a;
        s9a s9aVar = new s9a((byte) 24);
        UUID uuid2 = ag3Var.a;
        uuid2.getClass();
        boolean z = ag3Var.d;
        int[] v = zc2.v(ag3Var.e);
        for (int i : v) {
            boolean z2 = true;
            if (i != 2 && i != 1) {
                z2 = false;
            }
            st9.g(z2);
        }
        z51 z51Var = new z51(uuid2, mj3Var, hashMap, (int[]) v.clone(), z, s9aVar);
        byte[] bArr2 = ag3Var.f;
        if (bArr2 != null) {
            bArr = Arrays.copyOf(bArr2, bArr2.length);
        }
        st9.p(z51Var.l.isEmpty());
        z51Var.u = bArr;
        return z51Var;
    }

    public static cr8 y(int i, int i2, Context context, AttributeSet attributeSet, int[] iArr) {
        return new cr8((Object) context, (Object) context.obtainStyledAttributes(attributeSet, iArr, i, i2), (byte) 16);
    }

    public static cr8 z(Context context, AttributeSet attributeSet, int[] iArr) {
        return new cr8((Object) context, (Object) context.obtainStyledAttributes(attributeSet, iArr), (byte) 16);
    }

    public void A(k23 k23Var) {
        ew4 ew4Var = (ew4) this.C;
        if (ew4Var != null) {
            ew4Var.run();
        }
        ew4 ew4Var2 = new ew4((y23) this.A, k23Var);
        this.C = ew4Var2;
        ((Handler) this.B).postAtFrontOfQueue(ew4Var2);
    }

    public void B() {
        ((TypedArray) this.B).recycle();
    }

    public void C(nk3 nk3Var) {
        nk3Var.getClass();
        if (nk3Var.b.equals("multipart")) {
            this.B = nk3Var;
        } else {
            js3.w("multipart != ", nk3Var);
        }
    }

    public void E(Throwable th) {
        boolean z = th instanceof TimeoutException;
        m18 m18Var = (m18) this.C;
        if (z) {
            m18Var.F(102, 28, d48.q);
            em7.i("BillingClientTesting", "Asynchronous call to Billing Override Service timed out.", th);
        } else {
            m18Var.F(95, 28, d48.q);
            em7.i("BillingClientTesting", "An error occurred while retrieving billing override.", th);
        }
        ((v9) this.B).run();
    }

    public void F(lm6 lm6Var, mr5 mr5Var) {
        int i = 0;
        while (true) {
            bo6[] bo6VarArr = (bo6[]) this.B;
            if (i < bo6VarArr.length) {
                mr5Var.c();
                mr5Var.d();
                bo6 c = lm6Var.c(mr5Var.d, 3);
                ima imaVar = (ima) ((List) this.A).get(i);
                String str = imaVar.o;
                boolean z = true;
                if (!"application/cea-608".equals(str) && !"application/cea-708".equals(str)) {
                    z = false;
                }
                b41.D(z, "Invalid closed caption MIME type provided: %s", str);
                String str2 = imaVar.a;
                if (str2 == null) {
                    mr5Var.d();
                    str2 = mr5Var.e;
                }
                qja qjaVar = new qja();
                qjaVar.a = str2;
                qjaVar.c("video/mp2t");
                qjaVar.d(str);
                qjaVar.e = imaVar.e;
                qjaVar.d = imaVar.d;
                qjaVar.M = imaVar.N;
                qjaVar.q = imaVar.r;
                c.e(new ima(qjaVar));
                bo6VarArr[i] = c;
                i++;
            } else {
                return;
            }
        }
    }

    public synchronized void G(qr8 qr8Var, pr8 pr8Var) {
        try {
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.A;
            hr8 hr8Var = (hr8) concurrentHashMap.get(qr8Var);
            aka.B.getClass();
            pr8Var.d = System.currentTimeMillis();
            if (hr8Var == null) {
                or8 or8Var = (or8) this.B;
                hr8 hr8Var2 = new hr8(or8Var.D, or8Var.E * 1000);
                if (concurrentHashMap.size() == or8Var.C) {
                    int i = or8Var.I;
                    int i2 = i - 1;
                    qr8 qr8Var2 = null;
                    if (i != 0) {
                        long j = Long.MAX_VALUE;
                        if (i2 != 0) {
                            if (i2 != 1) {
                                if (i2 == 2) {
                                    int i3 = Integer.MAX_VALUE;
                                    for (Map.Entry entry : concurrentHashMap.entrySet()) {
                                        if (((hr8) entry.getValue()).d.d < i3) {
                                            i3 = ((hr8) entry.getValue()).d.d;
                                            qr8Var2 = (qr8) entry.getKey();
                                        }
                                    }
                                    if (qr8Var2 != null) {
                                        concurrentHashMap.remove(qr8Var2);
                                    }
                                }
                            } else {
                                for (Map.Entry entry2 : concurrentHashMap.entrySet()) {
                                    if (((hr8) entry2.getValue()).d.c < j) {
                                        j = ((hr8) entry2.getValue()).d.c;
                                        qr8Var2 = (qr8) entry2.getKey();
                                    }
                                }
                                if (qr8Var2 != null) {
                                    concurrentHashMap.remove(qr8Var2);
                                }
                            }
                        } else {
                            for (Map.Entry entry3 : concurrentHashMap.entrySet()) {
                                if (((hr8) entry3.getValue()).d.a < j) {
                                    j = ((hr8) entry3.getValue()).d.a;
                                    qr8Var2 = (qr8) entry3.getKey();
                                }
                            }
                            if (qr8Var2 != null) {
                                concurrentHashMap.remove(qr8Var2);
                            }
                        }
                        u36 u36Var = (u36) this.C;
                        u36Var.b++;
                        ((mr8) u36Var.e).A = true;
                    } else {
                        throw null;
                    }
                }
                concurrentHashMap.put(qr8Var, hr8Var2);
                u36 u36Var2 = (u36) this.C;
                u36Var2.a++;
                ((mr8) u36Var2.e).z = true;
                hr8Var = hr8Var2;
            }
            yr8 yr8Var = hr8Var.d;
            aka.B.getClass();
            yr8Var.c = System.currentTimeMillis();
            yr8Var.d++;
            hr8Var.a();
            LinkedList linkedList = hr8Var.a;
            if (linkedList.size() != hr8Var.b) {
                linkedList.add(pr8Var);
            }
            u36 u36Var3 = (u36) this.C;
            u36Var3.f++;
            mr8 mr8Var = (mr8) u36Var3.e;
            mr8 clone = mr8Var.clone();
            mr8Var.z = false;
            mr8Var.A = false;
            xr8 xr8Var = hr8Var.d.b;
            xr8 clone2 = xr8Var.clone();
            xr8Var.z = false;
            xr8Var.A = 0;
            na7 z = sa7.z();
            la7 B = ma7.B();
            B.c();
            ((ma7) B.A).y();
            qa7 B2 = ra7.B();
            boolean z2 = clone.z;
            B2.c();
            ((ra7) B2.A).y(z2);
            boolean z3 = clone.A;
            B2.c();
            ((ra7) B2.A).z(z3);
            int i4 = clone2.A;
            B2.c();
            ((ra7) B2.A).A(i4);
            B.c();
            ((ma7) B.A).A((ra7) B2.d());
            z.c();
            ((sa7) z.A).y((ma7) B.d());
            pr8Var.a.a().f.l0((sa7) z.d());
            L();
        } catch (Throwable th) {
            throw th;
        }
    }

    public synchronized void H(q6a q6aVar, int i) {
        this.C = null;
        ik8 ik8Var = new ik8(i);
        ku7 ku7Var = new ku7(this);
        ((a07) this.A).z(q6aVar, (String) this.B, ik8Var, ku7Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void I(defpackage.gj7 r4) {
        /*
            r3 = this;
            java.lang.Object r0 = r3.C
            java.util.concurrent.atomic.AtomicReference r0 = (java.util.concurrent.atomic.AtomicReference) r0
            tc7 r1 = defpackage.hd7.a
            java.lang.Object r1 = r1.d()
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r1 = r1.booleanValue()
            r2 = 0
            if (r1 == 0) goto L31
            java.lang.Object r3 = r3.B
            hy7 r3 = (defpackage.hy7) r3
            if (r3 != 0) goto L1b
        L19:
            r3 = r2
            goto L1f
        L1b:
            gj7 r3 = r3.getAdapterCreator()     // Catch: android.os.RemoteException -> L19
        L1f:
            if (r3 == 0) goto L22
            goto L23
        L22:
            r3 = r4
        L23:
            boolean r4 = r0.compareAndSet(r2, r3)
            if (r4 == 0) goto L2a
            goto L3e
        L2a:
            java.lang.Object r4 = r0.get()
            if (r4 == 0) goto L23
            goto L3e
        L31:
            boolean r3 = r0.compareAndSet(r2, r4)
            if (r3 == 0) goto L38
            goto L3e
        L38:
            java.lang.Object r3 = r0.get()
            if (r3 == 0) goto L31
        L3e:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cr8.I(gj7):void");
    }

    public ArrayList J() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = (ArrayList) this.B;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            String str = (String) b47.e.c.a((ub7) obj);
            if (!TextUtils.isEmpty(str)) {
                arrayList.add(str);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        gx5.B(arrayList3, new tc7(4, ClanMemberFilter.NONE, "gad:dynamite_module:experiment_id"));
        gx5.B(arrayList3, z13.E);
        gx5.B(arrayList3, z13.F);
        gx5.B(arrayList3, z13.G);
        gx5.B(arrayList3, z13.H);
        gx5.B(arrayList3, z13.I);
        gx5.B(arrayList3, z13.Y);
        gx5.B(arrayList3, z13.J);
        gx5.B(arrayList3, z13.Q);
        gx5.B(arrayList3, z13.R);
        gx5.B(arrayList3, z13.S);
        gx5.B(arrayList3, z13.T);
        gx5.B(arrayList3, z13.U);
        gx5.B(arrayList3, z13.V);
        gx5.B(arrayList3, z13.W);
        gx5.B(arrayList3, z13.X);
        gx5.B(arrayList3, z13.K);
        gx5.B(arrayList3, z13.L);
        gx5.B(arrayList3, z13.M);
        gx5.B(arrayList3, z13.N);
        gx5.B(arrayList3, z13.O);
        gx5.B(arrayList3, z13.P);
        arrayList.addAll(arrayList3);
        return arrayList;
    }

    public ArrayList K() {
        ArrayList J = J();
        ArrayList arrayList = (ArrayList) this.C;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str = (String) b47.e.c.a((ub7) obj);
            if (!TextUtils.isEmpty(str)) {
                J.add(str);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        gx5.B(arrayList2, vk7.C);
        J.addAll(arrayList2);
        return J;
    }

    public void L() {
        if (((Boolean) b47.e.c.a(xb7.r7)).booleanValue()) {
            StringBuilder sb = new StringBuilder();
            or8 or8Var = (or8) this.B;
            sb.append(or8Var.B);
            sb.append(" PoolCollection");
            u36 u36Var = (u36) this.C;
            sb.append("\n\tPool does not exist: " + u36Var.c + "\n\tNew pools created: " + u36Var.a + "\n\tPools removed: " + u36Var.b + "\n\tEntries added: " + u36Var.f + "\n\tNo entries retrieved: " + u36Var.d + "\n");
            int i = 0;
            for (Map.Entry entry : ((ConcurrentHashMap) this.A).entrySet()) {
                i++;
                sb.append(i);
                sb.append(". ");
                sb.append(entry.getValue());
                sb.append("#");
                sb.append(((qr8) entry.getKey()).hashCode());
                sb.append("    ");
                int i2 = 0;
                while (true) {
                    hr8 hr8Var = (hr8) entry.getValue();
                    hr8Var.a();
                    if (i2 >= hr8Var.a.size()) {
                        break;
                    }
                    sb.append("[O]");
                    i2++;
                }
                hr8 hr8Var2 = (hr8) entry.getValue();
                hr8Var2.a();
                for (int size = hr8Var2.a.size(); size < or8Var.D; size++) {
                    sb.append("[ ]");
                }
                sb.append("\n");
                yr8 yr8Var = ((hr8) entry.getValue()).d;
                sb.append("Created: " + yr8Var.a + " Last accessed: " + yr8Var.c + " Accesses: " + yr8Var.d + "\nEntries retrieved: Valid: " + yr8Var.e + " Stale: " + yr8Var.f);
                sb.append("\n");
            }
            while (i < or8Var.C) {
                i++;
                sb.append(i);
                sb.append(".\n");
            }
            String sb2 = sb.toString();
            int i3 = yb8.b;
            yb8.d(sb2);
        }
    }

    public ad9 M(ho7 ho7Var, jf8 jf8Var, jf8 jf8Var2, tc9 tc9Var) {
        u43 F;
        cr7 cr7Var = (cr7) this.A;
        String str = ho7Var.C;
        vha vhaVar = aka.B.c;
        if (vha.e(str)) {
            F = dl6.y(new ne8(1));
        } else {
            F = dl6.F(jf8Var.b(ho7Var), ExecutionException.class, vg6.h, cr7Var);
        }
        return dl6.F(dl6.H(dl6.H(ad9.s(F), vg6.f, cr7Var), tc9Var, cr7Var), hf8.class, new vi7((Object) this, (Object) jf8Var2, (Object) ho7Var, (Object) tc9Var, (byte) 4), cr7Var);
    }

    @Override // defpackage.jr7
    /* renamed from: a */
    public void mo7a() {
        zs8 zs8Var;
        yb8.a("loadNewJavascriptEngine (failure): Trying to acquire lock");
        li7 li7Var = (li7) this.C;
        synchronized (li7Var.a) {
            try {
                yb8.a("loadNewJavascriptEngine (failure): Lock acquired");
                li7Var.g = (byte) 1;
                yb8.a("Failed loading new engine. Marking new engine destroyable.");
                ((ki7) this.A).D();
                if (((Boolean) bd7.d.d()).booleanValue() && (zs8Var = li7Var.e) != null) {
                    vs8 vs8Var = (vs8) this.B;
                    vs8Var.H("Failed loading new engine");
                    vs8Var.b(false);
                    zs8Var.b(vs8Var.n());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        yb8.a("loadNewJavascriptEngine (failure): Lock released");
    }

    @Override // defpackage.mk4
    public void accept(Object obj, Object obj2) {
        wf5 wf5Var = (wf5) obj2;
        switch (this.z) {
            case 20:
                pd7 pd7Var = (pd7) this.A;
                String str = (String) this.B;
                v03 v03Var = (v03) this.C;
                pd7Var.k();
                rm6 rm6Var = (rm6) ((cqa) obj).m();
                ka q = vk7.q();
                Parcel N0 = rm6Var.N0();
                N0.writeString(str);
                xl7.b(N0, v03Var);
                xl7.b(N0, q);
                rm6Var.L1(N0, 13);
                synchronized (pd7Var.R) {
                    try {
                        if (pd7Var.O != null) {
                            pd7Var.m(2477);
                        }
                        pd7Var.O = wf5Var;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            default:
                pd7 pd7Var2 = (pd7) this.A;
                String str2 = (String) this.B;
                il4 il4Var = (il4) this.C;
                cqa cqaVar = (cqa) obj;
                boolean z = true;
                if (pd7Var2.f0 == 1) {
                    z = false;
                }
                vi9.j("Not active connection", z);
                Context context = cqaVar.c;
                ka q2 = vk7.q();
                rm6 rm6Var2 = (rm6) cqaVar.m();
                Parcel N02 = rm6Var2.N0();
                N02.writeString(str2);
                xl7.b(N02, q2);
                rm6Var2.L1(N02, 12);
                if (il4Var != null) {
                    rm6 rm6Var3 = (rm6) cqaVar.m();
                    Parcel N03 = rm6Var3.N0();
                    N03.writeString(str2);
                    xl7.b(N03, q2);
                    rm6Var3.L1(N03, 11);
                }
                wf5Var.b(null);
                return;
        }
    }

    @Override // defpackage.l64
    public boolean b(Object obj) {
        if (obj instanceof cr1) {
            ((cr1) obj).c().a = true;
        }
        ((dr1) this.B).j(obj);
        return ((n64) this.C).b(obj);
    }

    @Override // defpackage.l64
    public Object c() {
        Object c = ((n64) this.C).c();
        if (c == null) {
            c = ((br1) this.A).b();
            if (Log.isLoggable("FactoryPools", 2)) {
                Log.v("FactoryPools", "Created new " + c.getClass());
            }
        }
        if (c instanceof cr1) {
            ((cr1) c).c().a = false;
        }
        return c;
    }

    public void d(String str, String str2) {
        str2.getClass();
        int i = mm4.a;
        byte[] bytes = str2.getBytes(p40.a);
        bytes.getClass();
        int length = bytes.length;
        k96.a(bytes.length, 0L, length);
        ((ArrayList) this.C).add(zc2.j(str, null, new lm4(null, length, bytes)));
    }

    @Override // defpackage.m7
    public void e(String str, Bundle bundle) {
        CountDownLatch countDownLatch = (CountDownLatch) this.C;
        if (countDownLatch != null && "_ae".equals(str)) {
            countDownLatch.countDown();
        }
    }

    @Override // defpackage.hq2
    public int g() {
        ArrayList arrayList = (ArrayList) this.C;
        nh4 nh4Var = (nh4) ((cu3) this.A).A;
        nh4Var.reset();
        return jx0.k(arrayList, nh4Var, (i93) this.B);
    }

    @Override // defpackage.hq2
    public Bitmap h(BitmapFactory.Options options) {
        nh4 nh4Var = (nh4) ((cu3) this.A).A;
        nh4Var.reset();
        return p2.d(nh4Var, options, this);
    }

    /* JADX WARN: Finally extract failed */
    @Override // defpackage.hq2
    public boolean j() {
        ArrayList arrayList = (ArrayList) this.C;
        nh4 nh4Var = (nh4) ((cu3) this.A).A;
        nh4Var.reset();
        i93 i93Var = (i93) this.B;
        nh4Var.mark(5242880);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            try {
                boolean f = ((cq2) arrayList.get(i)).f(nh4Var, i93Var);
                nh4Var.reset();
                if (f) {
                    return true;
                }
            } catch (Throwable th) {
                nh4Var.reset();
                throw th;
            }
        }
        return false;
    }

    @Override // defpackage.cs8
    public Object k(Object obj) {
        ig8 ig8Var = (ig8) this.A;
        dla dlaVar = (dla) this.B;
        String str = (String) this.C;
        ig8Var.getClass();
        ig8Var.A.execute(new v9(obj, (Object) str, (Object) dlaVar, (byte) 25));
        return null;
    }

    @Override // defpackage.hq2
    public void l() {
        nh4 nh4Var = (nh4) ((cu3) this.A).A;
        synchronized (nh4Var) {
            nh4Var.B = nh4Var.z.length;
        }
    }

    @Override // defpackage.l7
    public void m(Bundle bundle) {
        synchronized (this.B) {
            try {
                rh2 rh2Var = rh2.E;
                rh2Var.q("Logging event _ae to Firebase Analytics with params " + bundle);
                this.C = new CountDownLatch(1);
                ((ci7) this.A).m(bundle);
                rh2Var.q("Awaiting app exception callback from Analytics...");
                try {
                    if (((CountDownLatch) this.C).await(500L, TimeUnit.MILLISECONDS)) {
                        rh2Var.q("App exception callback received from Analytics listener.");
                    } else {
                        rh2Var.r("Timeout exceeded while awaiting app exception callback from Analytics listener.", null);
                    }
                } catch (InterruptedException unused) {
                    Log.e("FirebaseCrashlytics", "Interrupted while awaiting app exception callback from Analytics listener.", null);
                }
                this.C = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.f21
    public g21 n() {
        g21 g21Var;
        v15 v15Var = (v15) this.C;
        ey eyVar = null;
        if (v15Var != null) {
            g21Var = v15Var.n();
        } else {
            g21Var = null;
        }
        i15 i15Var = (i15) this.A;
        i15Var.getClass();
        if (g21Var != null) {
            eyVar = new ey(i15Var);
        }
        return new fy(i15Var, g21Var, ((kq1) this.B).n(), eyVar);
    }

    public void o() {
        mj3 mj3Var = (mj3) this.A;
        if (mj3Var != null) {
            int i = ((se2) this.C).n.d;
            ij3 ij3Var = (ij3) mj3Var.A;
            ij3Var.getClass();
            AudioAttributes.Builder builder = new AudioAttributes.Builder();
            builder.setLegacyStreamType(i);
            ij3Var.a.setPlaybackToLocal(builder.build());
            this.B = null;
        }
    }

    @Override // defpackage.tn4
    public in4 p(in4 in4Var, xz3 xz3Var) {
        Drawable drawable = (Drawable) in4Var.get();
        if (drawable instanceof BitmapDrawable) {
            return ((s9a) this.B).p(as.c((zr) this.A, ((BitmapDrawable) drawable).getBitmap()), xz3Var);
        }
        if (drawable instanceof ac2) {
            return ((pq1) this.C).p(in4Var, xz3Var);
        }
        return null;
    }

    @Override // defpackage.hq2
    public ImageHeaderParser$ImageType q() {
        ArrayList arrayList = (ArrayList) this.C;
        nh4 nh4Var = (nh4) ((cu3) this.A).A;
        nh4Var.reset();
        return jx0.m(arrayList, nh4Var, (i93) this.B);
    }

    public void r(long j, m14 m14Var) {
        if (m14Var.a() >= 9) {
            int m = m14Var.m();
            int m2 = m14Var.m();
            int A = m14Var.A();
            if (m == 434 && m2 == 1195456820 && A == 3) {
                ((l6) this.C).a(j, m14Var);
            }
        }
    }

    public void t(qq1 qq1Var, mr5 mr5Var) {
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
            vy1 vy1Var = new vy1();
            mr5Var.b();
            vy1Var.a = mr5Var.e;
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

    public ColorStateList u(int i) {
        int resourceId;
        ColorStateList i2;
        TypedArray typedArray = (TypedArray) this.B;
        if (typedArray.hasValue(i) && (resourceId = typedArray.getResourceId(i, 0)) != 0 && (i2 = gv4.i((Context) this.A, resourceId)) != null) {
            return i2;
        }
        return typedArray.getColorStateList(i);
    }

    public Drawable v(int i) {
        int resourceId;
        TypedArray typedArray = (TypedArray) this.B;
        if (typedArray.hasValue(i) && (resourceId = typedArray.getResourceId(i, 0)) != 0) {
            return j14.d((Context) this.A, resourceId);
        }
        return typedArray.getDrawable(i);
    }

    public Drawable w(int i) {
        int resourceId;
        Drawable d;
        if (((TypedArray) this.B).hasValue(i) && (resourceId = ((TypedArray) this.B).getResourceId(i, 0)) != 0) {
            sb a = sb.a();
            Context context = (Context) this.A;
            synchronized (a) {
                d = a.a.d(context, resourceId, true);
            }
            return d;
        }
        return null;
    }

    public Typeface x(int i, int i2, oc ocVar) {
        int resourceId = ((TypedArray) this.B).getResourceId(i, 0);
        if (resourceId != 0) {
            TypedValue typedValue = (TypedValue) this.C;
            if (typedValue == null) {
                typedValue = new TypedValue();
                this.C = typedValue;
            }
            TypedValue typedValue2 = typedValue;
            Context context = (Context) this.A;
            ThreadLocal threadLocal = xn4.a;
            if (context.isRestricted()) {
                return null;
            }
            return xn4.c(context, resourceId, typedValue2, i2, ocVar, null, true, false);
        }
        return null;
    }

    public /* synthetic */ cr8(byte b, boolean z) {
        this.z = b;
    }

    public /* synthetic */ cr8(Object obj, Object obj2, byte b) {
        this.z = b;
        this.A = obj;
        this.B = obj2;
    }

    public /* synthetic */ cr8(Object obj, Object obj2, Object obj3, byte b) {
        this.z = b;
        this.A = obj;
        this.B = obj2;
        this.C = obj3;
    }

    public cr8(pj7 pj7Var, oj7 oj7Var, rj7 rj7Var) {
        this.z = (byte) 25;
        this.B = pj7Var;
        this.C = oj7Var;
        this.A = rj7Var;
    }

    public cr8(Context context, hy7 hy7Var) {
        this.z = (byte) 0;
        this.C = new AtomicReference();
        this.A = context;
        this.B = hy7Var;
    }

    public cr8(or8 or8Var) {
        this.z = (byte) 29;
        this.A = new ConcurrentHashMap(or8Var.D);
        this.B = or8Var;
        this.C = new u36();
    }

    public cr8(a33 a33Var) {
        this.z = (byte) 15;
        this.A = new y23(a33Var);
        this.B = new Handler(Looper.getMainLooper());
    }

    public cr8(ExecutorService executorService, ExecutorService executorService2) {
        this.z = (byte) 1;
        executorService.getClass();
        executorService2.getClass();
        this.A = new ly0(executorService);
        this.B = new ly0(executorService);
        lo.k(null);
        this.C = new ly0(executorService2);
    }

    public cr8(List list, byte b) {
        this.z = b;
        switch (b) {
            case 19:
                this.A = list;
                this.B = new bo6[list.size()];
                this.C = new l6(new aq4((Object) this, (byte) 24));
                return;
            default:
                this.A = list;
                this.B = new xo5[list.size()];
                l6 l6Var = new l6(new sk4(this, (byte) 9));
                this.C = l6Var;
                l6Var.v(3);
                return;
        }
    }

    public cr8(ci7 ci7Var) {
        this.z = (byte) 2;
        this.B = new Object();
        this.A = ci7Var;
    }

    public /* synthetic */ cr8(byte b, Object obj, Object obj2, Object obj3, boolean z) {
        this.z = b;
        this.C = obj;
        this.A = obj2;
        this.B = obj3;
    }

    public cr8(Runnable runnable) {
        this.z = (byte) 12;
        this.B = new CopyOnWriteArrayList();
        this.C = new HashMap();
        this.A = runnable;
    }

    public cr8(nc3 nc3Var, ArrayList arrayList, i93 i93Var) {
        this.z = (byte) 10;
        b79.e("Argument must not be null", i93Var);
        this.B = i93Var;
        this.C = arrayList;
        this.A = new cu3(nc3Var, i93Var);
    }

    public cr8(se2 se2Var, mj3 mj3Var) {
        this.z = (byte) 9;
        this.C = se2Var;
        this.A = mj3Var;
    }
}
