package defpackage;

import android.R;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import androidx.viewpager2.widget.ViewPager2;
import androidx.work.impl.WorkDatabase_Impl;
import java.io.InterruptedIOException;
import java.net.Socket;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.TimeZone;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Matcher;
import java.util.zip.Inflater;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class fp5 implements u25, vd4, pc5, lka, w08, fd9 {
    public static fp5 E;
    public static fp5 F;
    public Object A;
    public Object B;
    public Object C;
    public Object D;
    public final /* synthetic */ byte z;

    public fp5(Context context, String str) {
        String packageName;
        Object obj;
        this.z = (byte) 22;
        this.C = context;
        this.D = str;
        this.A = (String) e37.B.d();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.B = linkedHashMap;
        linkedHashMap.put("s", "gmob_sdk");
        linkedHashMap.put("v", "3");
        linkedHashMap.put("os", Build.VERSION.RELEASE);
        linkedHashMap.put("api_v", Build.VERSION.SDK);
        aka akaVar = aka.B;
        vha vhaVar = akaVar.c;
        linkedHashMap.put("device", vha.O());
        if (context.getApplicationContext() != null) {
            packageName = context.getApplicationContext().getPackageName();
        } else {
            packageName = context.getPackageName();
        }
        linkedHashMap.put("app", packageName);
        if (true == vha.f(context)) {
            obj = "1";
        } else {
            obj = "0";
        }
        linkedHashMap.put("is_lite_sdk", obj);
        u43 f = dr7.a.f(new i47(akaVar.o, context, (byte) 4));
        try {
            linkedHashMap.put("network_coarse", Integer.toString(((ko7) f.get()).j));
            linkedHashMap.put("network_fine", Integer.toString(((ko7) f.get()).k));
        } catch (Exception e) {
            akaVar = aka.B;
            akaVar.h.d("CsiConfiguration.CsiConfiguration", e);
        }
        xq7 xq7Var = akaVar.h;
        ub7 ub7Var = xb7.Uc;
        b47 b47Var = b47.e;
        wb7 wb7Var = b47Var.c;
        wb7 wb7Var2 = b47Var.c;
        if (((Boolean) wb7Var.a(ub7Var)).booleanValue()) {
            ((LinkedHashMap) this.B).put("is_bstar", true != vha.d(context) ? "0" : "1");
        }
        if (((Boolean) wb7Var2.a(xb7.Sa)).booleanValue() && ((Boolean) wb7Var2.a(xb7.f3)).booleanValue() && !p11.I(xq7Var.g)) {
            ((LinkedHashMap) this.B).put("plugin", xq7Var.g);
        }
    }

    public static final boolean J(Context context) {
        if (((Boolean) md7.c.d()).booleanValue()) {
            return false;
        }
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            context = applicationContext;
        }
        return vha.I(context).c.toLowerCase(Locale.ROOT).equals("ru");
    }

    public static fp5 r() {
        fp5 fp5Var = F;
        if (fp5Var == null) {
            fp5 fp5Var2 = new fp5((byte) 13);
            F = fp5Var2;
            return fp5Var2;
        }
        return fp5Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static synchronized fp5 s(Context context, xf5 xf5Var) {
        fp5 fp5Var;
        synchronized (fp5.class) {
            fp5Var = E;
            if (fp5Var == null) {
                fp5Var = new fp5((byte) 0, (boolean) (0 == true ? 1 : 0));
                Context applicationContext = context.getApplicationContext();
                fp5Var.A = new gv(applicationContext, xf5Var);
                fp5Var.B = new gv(applicationContext, xf5Var);
                fp5Var.C = new pu3(applicationContext, xf5Var);
                fp5Var.D = new gv(applicationContext, xf5Var);
                E = fp5Var;
            }
        }
        return fp5Var;
    }

    public static void x(fp5 fp5Var, yg4 yg4Var, bh4 bh4Var, yg4 yg4Var2, int i) {
        ne2 ne2Var;
        yg4 n;
        if ((i & 1) != 0) {
            yg4Var = null;
        }
        if ((i & 2) != 0) {
            bh4Var = null;
        }
        if ((i & 4) != 0) {
            yg4Var2 = null;
        }
        fp5Var.getClass();
        TimeZone timeZone = m96.a;
        boolean isShutdown = fp5Var.l().isShutdown();
        synchronized (fp5Var) {
            if (bh4Var != null) {
                try {
                    if (!((ArrayDeque) fp5Var.D).remove(bh4Var)) {
                        throw new IllegalStateException("Call wasn't in-flight!");
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (yg4Var2 != null) {
                yg4Var2.A.decrementAndGet();
                if (!((ArrayDeque) fp5Var.C).remove(yg4Var2)) {
                    throw new IllegalStateException("Call wasn't in-flight!");
                }
            }
            if (yg4Var != null) {
                ((ArrayDeque) fp5Var.B).add(yg4Var);
                bh4 bh4Var2 = yg4Var.B;
                if (!bh4Var2.B && (n = fp5Var.n(bh4Var2.A.a.d)) != null) {
                    yg4Var.A = n.A;
                }
            }
            if ((bh4Var != null || yg4Var2 != null) && (isShutdown || ((ArrayDeque) fp5Var.C).isEmpty())) {
                ((ArrayDeque) fp5Var.D).isEmpty();
            }
            if (isShutdown) {
                List B0 = dm0.B0((ArrayDeque) fp5Var.B);
                ((ArrayDeque) fp5Var.B).clear();
                ne2Var = new ne2(B0);
            } else {
                ArrayList arrayList = new ArrayList();
                Iterator it = ((ArrayDeque) fp5Var.B).iterator();
                it.getClass();
                while (it.hasNext()) {
                    yg4 yg4Var3 = (yg4) it.next();
                    if (((ArrayDeque) fp5Var.C).size() >= 64) {
                        break;
                    }
                    if (yg4Var3.A.get() < 5) {
                        it.remove();
                        yg4Var3.A.incrementAndGet();
                        arrayList.add(yg4Var3);
                        ((ArrayDeque) fp5Var.C).add(yg4Var3);
                    }
                }
                ne2Var = new ne2(arrayList);
            }
        }
        int size = ((List) ne2Var.z).size();
        boolean z = true;
        for (int i2 = 0; i2 < size; i2++) {
            yg4 yg4Var4 = (yg4) ((List) ne2Var.z).get(i2);
            if (yg4Var4 == yg4Var) {
                z = false;
            } else {
                yg4Var4.B.D.getClass();
            }
            if (isShutdown) {
                yg4Var4.getClass();
                InterruptedIOException interruptedIOException = new InterruptedIOException("executor rejected");
                interruptedIOException.initCause(null);
                bh4 bh4Var3 = yg4Var4.B;
                bh4Var3.i(interruptedIOException);
                yg4Var4.z.s(bh4Var3, interruptedIOException);
            } else {
                ExecutorService l = fp5Var.l();
                yg4Var4.getClass();
                bh4 bh4Var4 = yg4Var4.B;
                bh4Var4.z.a.getClass();
                try {
                    try {
                        l.execute(yg4Var4);
                    } catch (RejectedExecutionException e) {
                        InterruptedIOException interruptedIOException2 = new InterruptedIOException("executor rejected");
                        interruptedIOException2.initCause(e);
                        bh4 bh4Var5 = yg4Var4.B;
                        bh4Var5.i(interruptedIOException2);
                        yg4Var4.z.s(bh4Var5, interruptedIOException2);
                        fp5 fp5Var2 = bh4Var4.z.a;
                        fp5Var2.getClass();
                        x(fp5Var2, null, null, yg4Var4, 3);
                    }
                } catch (Throwable th2) {
                    fp5 fp5Var3 = bh4Var4.z.a;
                    fp5Var3.getClass();
                    x(fp5Var3, null, null, yg4Var4, 3);
                    throw th2;
                }
            }
        }
        if (z && yg4Var != null) {
            yg4Var.B.D.getClass();
        }
    }

    public void A(float f) {
        ArrayList arrayList = (ArrayList) this.A;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            wh5 wh5Var = (wh5) arrayList.get(i);
            if (f == 1.0f) {
                wh5Var.c = wh5Var.d;
                wh5Var.o = 0.0f;
                wh5Var.p = 0.0f;
            }
            float f2 = wh5Var.b.c;
            float abs = ((Math.abs(wh5Var.g - wh5Var.f) * f2) * f) / f2;
            int i2 = (int) abs;
            float f3 = (1.0f - f) * wh5Var.p;
            int i3 = wh5Var.q;
            wh5Var.i = ((abs - i2) * f2 * i3) + f3;
            wh5Var.h = (i2 * i3) + wh5Var.f;
            wh5Var.j = f2;
            float f4 = wh5Var.k;
            wh5Var.l = rl0.c(wh5Var.m, f4, f, f4);
        }
    }

    public void B() {
        r25 r25Var = (r25) this.D;
        if (r25Var != null) {
            this.C = r25Var;
            this.D = null;
            oq oqVar = (oq) r25Var.a.get();
            if (oqVar != null) {
                Handler handler = rq.x;
                handler.sendMessage(handler.obtainMessage(0, oqVar.a));
            } else {
                this.C = null;
            }
        }
    }

    public void C() {
        int b;
        int i;
        ci7 ci7Var = (ci7) this.B;
        b57 b57Var = (b57) this.A;
        ViewPager2 viewPager2 = (ViewPager2) this.D;
        int i2 = R.id.accessibilityActionPageLeft;
        j06.l(viewPager2, R.id.accessibilityActionPageLeft);
        boolean z = false;
        j06.j(viewPager2, 0);
        j06.l(viewPager2, R.id.accessibilityActionPageRight);
        j06.j(viewPager2, 0);
        j06.l(viewPager2, R.id.accessibilityActionPageUp);
        j06.j(viewPager2, 0);
        j06.l(viewPager2, R.id.accessibilityActionPageDown);
        j06.j(viewPager2, 0);
        if (viewPager2.getAdapter() != null && (b = viewPager2.getAdapter().b()) != 0 && viewPager2.Q) {
            if (viewPager2.getOrientation() == 0) {
                if (viewPager2.F.R() == 1) {
                    z = true;
                }
                if (z) {
                    i = 16908360;
                } else {
                    i = 16908361;
                }
                if (z) {
                    i2 = 16908361;
                }
                if (viewPager2.C < b - 1) {
                    j06.m(viewPager2, new n2(i, (String) null), b57Var);
                }
                if (viewPager2.C > 0) {
                    j06.m(viewPager2, new n2(i2, (String) null), ci7Var);
                    return;
                }
                return;
            }
            if (viewPager2.C < b - 1) {
                j06.m(viewPager2, new n2(R.id.accessibilityActionPageDown, (String) null), b57Var);
            }
            if (viewPager2.C > 0) {
                j06.m(viewPager2, new n2(R.id.accessibilityActionPageUp, (String) null), ci7Var);
            }
        }
    }

    public ti7 D(Context context, ky5 ky5Var, zs8 zs8Var) {
        ti7 ti7Var;
        String str;
        synchronized (this.B) {
            try {
                ti7Var = (ti7) this.D;
                if (ti7Var == null) {
                    Context applicationContext = context.getApplicationContext();
                    if (applicationContext == null) {
                        applicationContext = context;
                    }
                    if (J(context)) {
                        str = (String) b47.e.c.a(xb7.c);
                    } else {
                        str = (String) o37.c.d();
                    }
                    ti7Var = new ti7(applicationContext, ky5Var, str, zs8Var);
                    this.D = ti7Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return ti7Var;
    }

    @Override // defpackage.lka
    /* renamed from: E, reason: merged with bridge method [inline-methods] */
    public bj8 mo9d() {
        return new bj8((qb8) ((gka) this.A).mo9d(), ((rv6) this.B).mo9d(), (mw6) ((gka) this.C).mo9d(), (iw7) ((gka) this.D).mo9d());
    }

    public ti7 G(Context context, ky5 ky5Var, zs8 zs8Var) {
        ti7 ti7Var;
        String str;
        synchronized (this.A) {
            try {
                ti7Var = (ti7) this.C;
                if (ti7Var == null) {
                    if (J(context)) {
                        str = (String) b47.e.c.a(xb7.c);
                    } else if (((Boolean) md7.h.d()).booleanValue()) {
                        str = (String) b47.e.c.a(xb7.a);
                    } else {
                        str = (String) b47.e.c.a(xb7.b);
                    }
                    Context applicationContext = context.getApplicationContext();
                    if (applicationContext != null) {
                        context = applicationContext;
                    }
                    ti7 ti7Var2 = new ti7(context, ky5Var, str, zs8Var);
                    this.C = ti7Var2;
                    ti7Var = ti7Var2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return ti7Var;
    }

    public synchronized void H(uy6 uy6Var) {
        try {
            HashMap hashMap = (HashMap) this.A;
            String d = uy6Var.d();
            List list = (List) hashMap.remove(d);
            if (list != null && !list.isEmpty()) {
                if (zy6.a) {
                    zy6.a("%d waiting requests for cacheKey=%s; resend to network", Integer.valueOf(list.size()), d);
                }
                uy6 uy6Var2 = (uy6) list.remove(0);
                hashMap.put(d, list);
                synchronized (uy6Var2.D) {
                    uy6Var2.J = this;
                }
                try {
                    ((PriorityBlockingQueue) this.C).put(uy6Var2);
                } catch (InterruptedException e) {
                    zy6.c("Couldn't add request to queue. %s", e.toString());
                    Thread.currentThread().interrupt();
                    hy6 hy6Var = (hy6) this.B;
                    hy6Var.C = true;
                    hy6Var.interrupt();
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public synchronized boolean I(uy6 uy6Var) {
        try {
            HashMap hashMap = (HashMap) this.A;
            String d = uy6Var.d();
            if (hashMap.containsKey(d)) {
                List list = (List) hashMap.get(d);
                if (list == null) {
                    list = new ArrayList();
                }
                uy6Var.a("waiting-for-response");
                list.add(uy6Var);
                hashMap.put(d, list);
                if (zy6.a) {
                    zy6.b("Request for cacheKey=%s is in flight, putting on hold.", d);
                }
                return true;
            }
            hashMap.put(d, null);
            synchronized (uy6Var.D) {
                uy6Var.J = this;
            }
            if (zy6.a) {
                zy6.b("new request, sending to network %s", d);
            }
            return false;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // defpackage.w08
    public Executor a() {
        return (Executor) this.D;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:72:0x0209. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x02a1  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x02a7  */
    @Override // defpackage.w08
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean b(java.lang.String r20, org.json.JSONObject r21) {
        /*
            Method dump skipped, instructions count: 1120
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fp5.b(java.lang.String, org.json.JSONObject):boolean");
    }

    @Override // defpackage.u25
    public void cancel() {
        ((Socket) this.A).close();
    }

    public void e(lt3 lt3Var) {
        if (((LinkedHashSet) this.D).add(lt3Var)) {
            ((mt3) this.B).a(this, lt3Var, -1);
        }
    }

    @Override // defpackage.u25
    public g35 f() {
        return (x71) this.C;
    }

    @Override // defpackage.fd9
    public void g(Object obj) {
        switch (this.z) {
            case 25:
                ((sx7) this.D).e.a(new v9(this.A, obj, this.C, (byte) 23));
                return;
            default:
                nt7 nt7Var = (nt7) obj;
                eq8 eq8Var = (eq8) this.A;
                nt7Var.F0(eq8Var, (gq8) this.B);
                mu7 k0 = nt7Var.k0();
                ub7 ub7Var = xb7.Gb;
                b47 b47Var = b47.e;
                if (((Boolean) b47Var.c.a(ub7Var)).booleanValue() && k0 != null) {
                    sx7 sx7Var = (sx7) this.C;
                    y98 y98Var = (y98) this.D;
                    ig8 ig8Var = y98Var.i;
                    k0.F(sx7Var, ig8Var, y98Var.j);
                    k0.G(sx7Var, ig8Var, y98Var.d);
                }
                if (((Boolean) b47Var.c.a(xb7.Re)).booleanValue() && k0 != null) {
                    zt7 zt7Var = k0.z;
                    if (aka.B.x.a(zt7Var.getContext())) {
                        k0.c("/logScionEvent");
                        new HashMap();
                        k0.b("/logScionEvent", new hg7(zt7Var.getContext(), eq8Var.w0, (byte) 1));
                        return;
                    }
                    return;
                }
                return;
        }
    }

    @Override // defpackage.wd4
    public Object get() {
        return new ru1((kt1) ((r4) this.A).z, (kx4) ((vd4) this.B).get(), (pv0) ((vd4) this.C).get(), (ix4) ((vd4) this.D).get());
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:24:0x0082. Please report as an issue. */
    @Override // defpackage.pc5
    public void h(byte[] bArr, int i, int i2, oc5 oc5Var, yt0 yt0Var) {
        uz0 uz0Var;
        int i3;
        int i4;
        int i5;
        int A;
        int i6;
        int i7;
        int D;
        f34 f34Var = (f34) this.C;
        int[] iArr = f34Var.a;
        m14 m14Var = (m14) f34Var.i;
        m14 m14Var2 = (m14) this.B;
        m14 m14Var3 = (m14) this.A;
        m14Var3.L(i + i2, bArr);
        m14Var3.N(i);
        Inflater inflater = (Inflater) this.D;
        if (inflater == null) {
            inflater = new Inflater();
            this.D = inflater;
        }
        String str = hx5.a;
        if (m14Var3.a() > 0 && m14Var3.j() == 120 && hx5.D(m14Var3, m14Var2, inflater)) {
            m14Var3.L(m14Var2.c, m14Var2.a);
        }
        int i8 = 0;
        f34Var.c = 0;
        f34Var.d = 0;
        f34Var.e = 0;
        f34Var.f = 0;
        f34Var.g = 0;
        f34Var.h = 0;
        m14Var.K(0);
        f34Var.b = false;
        ArrayList arrayList = new ArrayList();
        while (m14Var3.a() >= 3) {
            int i9 = m14Var3.c;
            int A2 = m14Var3.A();
            int H = m14Var3.H();
            int i10 = m14Var3.b + H;
            if (i10 > i9) {
                m14Var3.N(i9);
                i3 = i8;
                uz0Var = null;
            } else {
                char c = 128;
                if (A2 != 128) {
                    switch (A2) {
                        case 20:
                            if (H % 5 == 2) {
                                m14Var3.O(2);
                                Arrays.fill(iArr, i8);
                                int i11 = H / 5;
                                int i12 = i8;
                                while (i12 < i11) {
                                    int A3 = m14Var3.A();
                                    char c2 = c;
                                    f34 f34Var2 = f34Var;
                                    double A4 = m14Var3.A();
                                    double A5 = m14Var3.A() - 128;
                                    double A6 = m14Var3.A() - 128;
                                    iArr[A3] = hx5.h((int) ((A6 * 1.772d) + A4), 0, 255) | (m14Var3.A() << 24) | (hx5.h((int) ((1.402d * A5) + A4), 0, 255) << 16) | (hx5.h((int) ((A4 - (0.34414d * A6)) - (A5 * 0.71414d)), 0, 255) << 8);
                                    i12++;
                                    c = c2;
                                    f34Var = f34Var2;
                                }
                                f34Var.b = true;
                                break;
                            }
                            break;
                        case lb7.zzm /* 21 */:
                            if (H >= 4) {
                                m14Var3.O(3);
                                if ((128 & m14Var3.A()) != 0) {
                                    i7 = 1;
                                } else {
                                    i7 = i8;
                                }
                                int i13 = H - 4;
                                if (i7 != 0) {
                                    if (i13 >= 7 && (D = m14Var3.D()) >= 4) {
                                        f34Var.g = m14Var3.H();
                                        f34Var.h = m14Var3.H();
                                        m14Var.K(D - 4);
                                        i13 = H - 11;
                                    }
                                }
                                int i14 = m14Var.b;
                                int i15 = m14Var.c;
                                if (i14 < i15 && i13 > 0) {
                                    int min = Math.min(i13, i15 - i14);
                                    m14Var3.k(m14Var.a, i14, min);
                                    m14Var.N(i14 + min);
                                    break;
                                }
                            }
                            break;
                        case 22:
                            if (H >= 19) {
                                f34Var.c = m14Var3.H();
                                f34Var.d = m14Var3.H();
                                m14Var3.O(11);
                                f34Var.e = m14Var3.H();
                                f34Var.f = m14Var3.H();
                                break;
                            }
                            break;
                    }
                    uz0Var = null;
                    i3 = 0;
                } else {
                    if (f34Var.c != 0 && f34Var.d != 0 && f34Var.g != 0 && f34Var.h != 0 && (i4 = m14Var.c) != 0 && m14Var.b == i4 && f34Var.b) {
                        m14Var.N(0);
                        int i16 = f34Var.g * f34Var.h;
                        int[] iArr2 = new int[i16];
                        int i17 = 0;
                        while (i17 < i16) {
                            int A7 = m14Var.A();
                            if (A7 != 0) {
                                i5 = i17 + 1;
                                iArr2[i17] = iArr[A7];
                            } else {
                                int A8 = m14Var.A();
                                if (A8 != 0) {
                                    if ((A8 & 64) == 0) {
                                        A = A8 & 63;
                                    } else {
                                        A = ((A8 & 63) << 8) | m14Var.A();
                                    }
                                    if ((A8 & 128) == 0) {
                                        i6 = iArr[0];
                                    } else {
                                        i6 = iArr[m14Var.A()];
                                    }
                                    i5 = A + i17;
                                    Arrays.fill(iArr2, i17, i5, i6);
                                }
                            }
                            i17 = i5;
                        }
                        Bitmap createBitmap = Bitmap.createBitmap(iArr2, f34Var.g, f34Var.h, Bitmap.Config.ARGB_8888);
                        float f = f34Var.e;
                        float f2 = f34Var.c;
                        float f3 = f / f2;
                        float f4 = f34Var.f;
                        float f5 = f34Var.d;
                        uz0Var = new uz0(null, null, null, createBitmap, f4 / f5, 0, 0, f3, 0, PartialAnimeDetail.UNKNOWN_SCHEDULE, -3.4028235E38f, f34Var.g / f2, f34Var.h / f5, false, -16777216, PartialAnimeDetail.UNKNOWN_SCHEDULE, 0.0f, 0);
                    } else {
                        uz0Var = null;
                    }
                    i3 = 0;
                    f34Var.c = 0;
                    f34Var.d = 0;
                    f34Var.e = 0;
                    f34Var.f = 0;
                    f34Var.g = 0;
                    f34Var.h = 0;
                    m14Var.K(0);
                    f34Var.b = false;
                }
                m14Var3.N(i10);
            }
            if (uz0Var != null) {
                arrayList.add(uz0Var);
            }
            i8 = i3;
        }
        yt0Var.accept(new xz0(-9223372036854775807L, -9223372036854775807L, arrayList));
    }

    public void i(wy3 wy3Var, int i) {
        if (i != 1 && i != 0) {
            yh.k(sm4.o(i, "Unsupported priority value: "));
        } else if (((LinkedHashSet) this.D).add(wy3Var)) {
            ((mt3) this.B).a(this, wy3Var, i);
        }
    }

    public boolean j(r25 r25Var, int i) {
        oq oqVar = (oq) r25Var.a.get();
        if (oqVar == null) {
            return false;
        }
        ((Handler) this.B).removeCallbacksAndMessages(r25Var);
        Handler handler = rq.x;
        handler.sendMessage(handler.obtainMessage(1, i, 0, oqVar.a));
        return true;
    }

    public void k(lt3 lt3Var, jt3 jt3Var) {
        mt3 mt3Var = (mt3) this.B;
        if (mt3Var.g == 0) {
            xy3 c = mt3Var.c(-1);
            mt3Var.f = c;
            mt3Var.g = -1;
            mt3Var.h = lt3Var;
            if (jt3Var != null) {
                if (c != null) {
                    c.d.d(new eo(jt3Var));
                }
                mt3Var.a.D0(null, new ot3(jt3Var));
            }
        }
    }

    public synchronized ExecutorService l() {
        ThreadPoolExecutor threadPoolExecutor;
        threadPoolExecutor = (ThreadPoolExecutor) this.A;
        if (threadPoolExecutor == null) {
            ThreadPoolExecutor threadPoolExecutor2 = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60L, TimeUnit.SECONDS, new SynchronousQueue(), new l96(m96.b + " Dispatcher", false));
            this.A = threadPoolExecutor2;
            threadPoolExecutor = threadPoolExecutor2;
        }
        return threadPoolExecutor;
    }

    @Override // defpackage.fd9
    public void m(Throwable th) {
        switch (this.z) {
            case 25:
                ((sx7) this.D).e.a(new f86(this, th, (fu8) this.A, (String) this.B, (wm7) this.C, (byte) 3, false));
                return;
            default:
                return;
        }
    }

    public yg4 n(String str) {
        Iterator it = ((ArrayDeque) this.C).iterator();
        it.getClass();
        while (it.hasNext()) {
            yg4 yg4Var = (yg4) it.next();
            if (lu2.b(yg4Var.B.A.a.d, str)) {
                return yg4Var;
            }
        }
        Iterator it2 = ((ArrayDeque) this.B).iterator();
        it2.getClass();
        while (it2.hasNext()) {
            yg4 yg4Var2 = (yg4) it2.next();
            if (lu2.b(yg4Var2.B.A.a.d, str)) {
                return yg4Var2;
            }
        }
        return null;
    }

    @Override // defpackage.u25
    public x15 o() {
        return (w71) this.D;
    }

    public float p() {
        ArrayList arrayList = (ArrayList) this.A;
        int size = arrayList.size();
        float f = 0.0f;
        for (int i = 0; i < size; i++) {
            wh5 wh5Var = (wh5) arrayList.get(i);
            wh5Var.a();
            f += wh5Var.l;
        }
        return f;
    }

    public List q() {
        wc3 wc3Var = (wc3) this.D;
        if (wc3Var == null) {
            wc3 wc3Var2 = new wc3(this);
            this.D = wc3Var2;
            return wc3Var2;
        }
        return wc3Var;
    }

    public it2 t() {
        Matcher matcher = (Matcher) this.A;
        return jx0.D(matcher.start(), matcher.end());
    }

    public String toString() {
        switch (this.z) {
            case 5:
                String socket = ((Socket) this.A).toString();
                socket.getClass();
                return socket;
            default:
                return super.toString();
        }
    }

    public boolean u(oq oqVar) {
        r25 r25Var = (r25) this.C;
        if (r25Var != null && oqVar != null && r25Var.a.get() == oqVar) {
            return true;
        }
        return false;
    }

    public fp5 v() {
        int i;
        CharSequence charSequence = (CharSequence) this.B;
        Matcher matcher = (Matcher) this.A;
        int end = matcher.end();
        if (matcher.end() == matcher.start()) {
            i = 1;
        } else {
            i = 0;
        }
        int i2 = end + i;
        if (i2 <= charSequence.length()) {
            Matcher matcher2 = matcher.pattern().matcher(charSequence);
            matcher2.getClass();
            return dn1.e(matcher2, i2, charSequence);
        }
        return null;
    }

    public void w(oq oqVar) {
        synchronized (this.A) {
            try {
                if (u(oqVar)) {
                    r25 r25Var = (r25) this.C;
                    if (!r25Var.c) {
                        r25Var.c = true;
                        ((Handler) this.B).removeCallbacksAndMessages(r25Var);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void y(oq oqVar) {
        synchronized (this.A) {
            try {
                if (u(oqVar)) {
                    r25 r25Var = (r25) this.C;
                    if (r25Var.c) {
                        r25Var.c = false;
                        z(r25Var);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void z(r25 r25Var) {
        Handler handler = (Handler) this.B;
        int i = r25Var.b;
        if (i == -2) {
            return;
        }
        if (i <= 0) {
            if (i == -1) {
                i = 1500;
            } else {
                i = 2750;
            }
        }
        handler.removeCallbacksAndMessages(r25Var);
        handler.sendMessageDelayed(Message.obtain(handler, 0, r25Var), i);
    }

    private final void F(Throwable th) {
    }

    public /* synthetic */ fp5(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.z = b;
        this.A = obj2;
        this.B = obj3;
        this.C = obj4;
        this.D = obj;
    }

    public /* synthetic */ fp5(Object obj, Object obj2, Object obj3, Object obj4, byte b, boolean z) {
        this.z = b;
        this.A = obj;
        this.B = obj2;
        this.C = obj3;
        this.D = obj4;
    }

    public /* synthetic */ fp5(byte b, boolean z) {
        this.z = b;
    }

    public fp5(hy6 hy6Var, PriorityBlockingQueue priorityBlockingQueue, b57 b57Var) {
        this.z = (byte) 21;
        this.A = new HashMap();
        this.D = b57Var;
        this.B = hy6Var;
        this.C = priorityBlockingQueue;
    }

    public fp5(sx7 sx7Var, fu8 fu8Var, String str, wm7 wm7Var) {
        this.z = (byte) 25;
        this.A = fu8Var;
        this.B = str;
        this.C = wm7Var;
        Objects.requireNonNull(sx7Var);
        this.D = sx7Var;
    }

    public fp5(WorkDatabase_Impl workDatabase_Impl) {
        this.z = (byte) 18;
        this.A = workDatabase_Impl;
        this.B = new y91(workDatabase_Impl, (byte) 4);
        this.C = new re5(workDatabase_Impl, (byte) 1);
        this.D = new re5(workDatabase_Impl, (byte) 2);
    }

    public fp5(Socket socket) {
        this.z = (byte) 5;
        this.A = socket;
        this.B = new AtomicInteger();
        this.C = new x71(this);
        this.D = new w71(this);
    }

    public fp5(xh5 xh5Var) {
        this.z = (byte) 14;
        this.A = new ArrayList();
        this.B = xh5Var;
    }

    public fp5(byte b) {
        this.z = b;
        switch (b) {
            case 11:
                this.A = new m14();
                this.B = new m14();
                this.C = new f34((byte) 0);
                return;
            case 13:
                this.A = new Object();
                this.B = new Handler(Looper.getMainLooper(), new fc2(this, (byte) 1));
                return;
            case 23:
                this.A = new Object();
                this.B = new Object();
                return;
            default:
                this.B = new ArrayDeque();
                this.C = new ArrayDeque();
                this.D = new ArrayDeque();
                return;
        }
    }

    public fp5(ep1 ep1Var) {
        this.z = (byte) 10;
        this.A = ep1Var;
        this.B = new mt3();
        new LinkedHashSet();
        this.C = new LinkedHashSet();
        this.D = new LinkedHashSet();
    }

    public fp5(Typeface typeface, dn3 dn3Var) {
        int i;
        int i2;
        int i3;
        int i4;
        this.z = (byte) 9;
        this.D = typeface;
        this.A = dn3Var;
        this.C = new fn3(1024);
        int a = dn3Var.a(6);
        if (a != 0) {
            int i5 = a + dn3Var.z;
            i = ((ByteBuffer) dn3Var.C).getInt(((ByteBuffer) dn3Var.C).getInt(i5) + i5);
        } else {
            i = 0;
        }
        this.B = new char[i * 2];
        int a2 = dn3Var.a(6);
        if (a2 != 0) {
            int i6 = a2 + dn3Var.z;
            i2 = ((ByteBuffer) dn3Var.C).getInt(((ByteBuffer) dn3Var.C).getInt(i6) + i6);
        } else {
            i2 = 0;
        }
        for (int i7 = 0; i7 < i2; i7++) {
            lt5 lt5Var = new lt5(this, i7);
            cn3 b = lt5Var.b();
            int a3 = b.a(4);
            Character.toChars(a3 != 0 ? ((ByteBuffer) b.C).getInt(a3 + b.z) : 0, (char[]) this.B, i7 * 2);
            cn3 b2 = lt5Var.b();
            int a4 = b2.a(16);
            if (a4 != 0) {
                int i8 = a4 + b2.z;
                i3 = ((ByteBuffer) b2.C).getInt(((ByteBuffer) b2.C).getInt(i8) + i8);
            } else {
                i3 = 0;
            }
            di2.b("invalid metadata codepoint length", i3 > 0);
            fn3 fn3Var = (fn3) this.C;
            cn3 b3 = lt5Var.b();
            int a5 = b3.a(16);
            if (a5 != 0) {
                int i9 = a5 + b3.z;
                i4 = ((ByteBuffer) b3.C).getInt(((ByteBuffer) b3.C).getInt(i9) + i9);
            } else {
                i4 = 0;
            }
            fn3Var.a(lt5Var, 0, i4 - 1);
        }
    }

    public fp5(Context context) {
        this.z = (byte) 3;
        this.A = context != null ? context.getApplicationContext() : null;
        this.C = bla.D;
        if (context == null) {
            this.D = jg.f;
        }
    }

    public fp5(wy1 wy1Var) {
        this.z = (byte) 2;
        this.A = wy1Var;
        this.B = null;
        this.C = pi5.a;
        this.D = null;
    }

    public fp5(Matcher matcher, CharSequence charSequence) {
        this.z = (byte) 8;
        this.A = matcher;
        this.B = charSequence;
        this.C = new xc3(this);
    }

    public fp5(ViewPager2 viewPager2) {
        this.z = (byte) 16;
        this.D = viewPager2;
        this.A = new b57((Object) this, (byte) 20);
        this.B = new ci7((Object) this, (byte) 24);
    }
}
