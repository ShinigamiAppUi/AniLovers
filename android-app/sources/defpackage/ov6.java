package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class ov6 extends kq7 {
    public static final ArrayList g0 = new ArrayList(Arrays.asList("/aclk", "/pcs/click", "/dbm/clk"));
    public static final ArrayList h0 = new ArrayList(Arrays.asList(".doubleclick.net", ".googleadservices.com"));
    public static final ArrayList i0 = new ArrayList(Arrays.asList("/pagead/adview", "/pcs/view", "/pagead/conversion", "/dbm/ad"));
    public static final ArrayList j0 = new ArrayList(Arrays.asList(".doubleclick.net", ".googleadservices.com", ".googlesyndication.com"));
    public final zv7 A;
    public Context B;
    public final x47 C;
    public final uq8 D;
    public final er8 E;
    public final cr7 F;
    public final ScheduledExecutorService G;
    public on7 H;
    public Point I;
    public Point J;
    public final rc8 K;
    public final fu8 L;
    public final boolean M;
    public final boolean N;
    public final boolean O;
    public final boolean P;
    public final String Q;
    public final String R;
    public final AtomicInteger S;
    public final ky5 T;
    public String U;
    public final String V;
    public final ArrayList W;
    public final ArrayList X;
    public final ArrayList Y;
    public final ArrayList Z;
    public final AtomicBoolean a0;
    public final AtomicBoolean b0;
    public final AtomicInteger c0;
    public final lc7 d0;
    public final vz9 e0;
    public final bd6 f0;

    public ov6(zv7 zv7Var, Context context, x47 x47Var, er8 er8Var, cr7 cr7Var, ScheduledExecutorService scheduledExecutorService, rc8 rc8Var, fu8 fu8Var, ky5 ky5Var, lc7 lc7Var, uq8 uq8Var, vz9 vz9Var, bd6 bd6Var) {
        super("com.google.android.gms.ads.internal.signals.ISignalGenerator");
        ArrayList arrayList;
        this.I = new Point();
        this.J = new Point();
        this.S = new AtomicInteger(0);
        this.a0 = new AtomicBoolean(false);
        this.b0 = new AtomicBoolean(false);
        this.c0 = new AtomicInteger(0);
        this.A = zv7Var;
        this.B = context;
        this.C = x47Var;
        this.D = uq8Var;
        this.E = er8Var;
        this.F = cr7Var;
        this.G = scheduledExecutorService;
        this.K = rc8Var;
        this.L = fu8Var;
        this.T = ky5Var;
        this.d0 = lc7Var;
        ub7 ub7Var = xb7.o8;
        b47 b47Var = b47.e;
        this.M = ((Boolean) b47Var.c.a(ub7Var)).booleanValue();
        ub7 ub7Var2 = xb7.n8;
        wb7 wb7Var = b47Var.c;
        this.N = ((Boolean) wb7Var.a(ub7Var2)).booleanValue();
        this.O = ((Boolean) wb7Var.a(xb7.q8)).booleanValue();
        this.P = ((Boolean) wb7Var.a(xb7.s8)).booleanValue();
        this.Q = (String) wb7Var.a(xb7.r8);
        this.R = (String) wb7Var.a(xb7.t8);
        this.V = (String) wb7Var.a(xb7.u8);
        this.e0 = vz9Var;
        this.f0 = bd6Var;
        if (((Boolean) wb7Var.a(xb7.v8)).booleanValue()) {
            this.W = F4((String) wb7Var.a(xb7.w8));
            this.X = F4((String) wb7Var.a(xb7.x8));
            this.Y = F4((String) wb7Var.a(xb7.y8));
            arrayList = F4((String) wb7Var.a(xb7.z8));
        } else {
            this.W = g0;
            this.X = h0;
            this.Y = i0;
            arrayList = j0;
        }
        this.Z = arrayList;
    }

    public static boolean B4(Uri uri, List list, List list2) {
        String host = uri.getHost();
        String path = uri.getPath();
        if (host != null && path != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (path.contains((String) it.next())) {
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        if (host.endsWith((String) it2.next())) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public static final Uri E4(Uri uri, String str, String str2) {
        String uri2 = uri.toString();
        int indexOf = uri2.indexOf("&adurl=");
        if (indexOf == -1) {
            indexOf = uri2.indexOf("?adurl=");
        }
        if (indexOf != -1) {
            int i = indexOf + 1;
            StringBuilder sb = new StringBuilder(uri2.substring(0, i));
            rl0.t(sb, str, "=", str2, "&");
            sb.append(uri2.substring(i));
            return Uri.parse(sb.toString());
        }
        return uri.buildUpon().appendQueryParameter(str, str2).build();
    }

    public static final ArrayList F4(String str) {
        String[] split = TextUtils.split(str, ",");
        ArrayList arrayList = new ArrayList();
        for (String str2 : split) {
            if (!p11.I(str2)) {
                arrayList.add(str2);
            }
        }
        return arrayList;
    }

    public static ys8 G4(u43 u43Var, pq7 pq7Var) {
        String str;
        if (zs8.a() && ((Boolean) bd7.e.d()).booleanValue()) {
            try {
                ys8 ys8Var = (ys8) ((nw7) dl6.N(u43Var)).a.d();
                ys8Var.b(new ArrayList(Collections.singletonList(pq7Var.A)));
                q6a q6aVar = pq7Var.C;
                if (q6aVar == null) {
                    str = ClanMemberFilter.NONE;
                } else {
                    str = q6aVar.O;
                }
                ys8Var.c(str);
                ys8Var.d(q6aVar.L);
                return ys8Var;
            } catch (ExecutionException e) {
                aka.B.h.d("SignalGeneratorImpl.getConfiguredCriticalUserJourney", e);
            }
        }
        return null;
    }

    public final void A4() {
        ov6 ov6Var;
        u43 y;
        byte b = 0;
        if (((Boolean) ld7.e.d()).booleanValue()) {
            vz9 vz9Var = this.e0;
            synchronized (vz9Var) {
                vz9Var.c(true);
                vz9Var.c(false);
            }
            return;
        }
        if (((Boolean) b47.e.c.a(xb7.Hc)).booleanValue()) {
            y = dl6.D(new ci7((Object) this, (byte) 27), dr7.a);
            ov6Var = this;
        } else {
            try {
                ov6Var = this;
            } catch (NullPointerException e) {
                e = e;
                ov6Var = this;
            }
            try {
                y = (u43) ov6Var.C4(this.B, null, "BANNER", null, null, new Bundle()).b.d();
            } catch (NullPointerException e2) {
                e = e2;
                y = dl6.y(e);
                c09 c09Var = new c09((Object) ov6Var, (byte) 18);
                y.e(new gd9(y, c09Var, b), ov6Var.A.b());
            }
        }
        c09 c09Var2 = new c09((Object) ov6Var, (byte) 18);
        y.e(new gd9(y, c09Var2, b), ov6Var.A.b());
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00ad, code lost:
    
        if (r43.equals("REWARDED_INTERSTITIAL") != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00b6, code lost:
    
        r0 = new defpackage.rfa("reward_mb", 0, 0, true, 0, 0, null, false, false, false, false, false, false, false, false, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00b4, code lost:
    
        if (r43.equals("REWARDED") != false) goto L30;
     */
    /* JADX WARN: Type inference failed for: r6v1, types: [p28, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.nw7 C4(android.content.Context r41, java.lang.String r42, java.lang.String r43, defpackage.rfa r44, defpackage.q6a r45, android.os.Bundle r46) {
        /*
            Method dump skipped, instructions count: 380
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ov6.C4(android.content.Context, java.lang.String, java.lang.String, rfa, q6a, android.os.Bundle):nw7");
    }

    public final ad9 D4(String str) {
        y98[] y98VarArr = new y98[1];
        u43 b = this.E.b();
        cu6 cu6Var = new cu6(this, y98VarArr, str, (byte) 0);
        cr7 cr7Var = this.F;
        lc9 H = dl6.H(b, cu6Var, cr7Var);
        H.e(new gd9(this, y98VarArr, (byte) 14), cr7Var);
        return dl6.E(dl6.I((ad9) dl6.G(ad9.s(H), ((Integer) b47.e.c.a(xb7.F8)).intValue(), TimeUnit.MILLISECONDS, this.G), ss6.b, cr7Var), Exception.class, ss6.c, cr7Var);
    }

    @Override // defpackage.lq7
    public final void T0(dp2 dp2Var, pq7 pq7Var, iq7 iq7Var) {
        u43 y;
        u43 u43Var;
        u43 u43Var2;
        u43 y2;
        Bundle bundle = new Bundle();
        ub7 ub7Var = xb7.M2;
        b47 b47Var = b47.e;
        wb7 wb7Var = b47Var.c;
        wb7 wb7Var2 = b47Var.c;
        if (((Boolean) wb7Var.a(ub7Var)).booleanValue()) {
            bundle.putLong("api-call", pq7Var.C.Y);
            aka.B.getClass();
            bundle.putLong("dynamite-enter", System.currentTimeMillis());
        }
        this.B = (Context) tx3.a2(dp2Var);
        if (((Boolean) wb7Var2.a(xb7.h3)).booleanValue()) {
            w17.a();
        }
        vs8 g = vs8.g(this.B, 22);
        g.a();
        if ("UNKNOWN".equals(pq7Var.A)) {
            List arrayList = new ArrayList();
            ub7 ub7Var2 = xb7.D8;
            if (!((String) wb7Var2.a(ub7Var2)).isEmpty()) {
                arrayList = Arrays.asList(((String) wb7Var2.a(ub7Var2)).split(","));
            }
            if (arrayList.contains(ds7.t(pq7Var.C))) {
                id9 y3 = dl6.y(new IllegalArgumentException("Unknown format is no longer supported."));
                u43Var = dl6.y(new IllegalArgumentException("Unknown format is no longer supported."));
                u43Var2 = y3;
                rx8 rx8Var = new rx8(this, u43Var2, pq7Var, iq7Var, g);
                u43Var.e(new gd9(u43Var, rx8Var, (byte) 0), this.A.b());
            }
        }
        if (((Boolean) wb7Var2.a(xb7.Hc)).booleanValue()) {
            cr7 cr7Var = dr7.a;
            u43Var2 = cr7Var.f(new jd6(this, pq7Var, bundle, (byte) 4));
            try {
                y2 = dl6.H(u43Var2, vg6.b, cr7Var);
            } catch (NullPointerException e) {
                y2 = dl6.y(e);
            }
            u43Var = y2;
        } else {
            nw7 C4 = C4(this.B, pq7Var.z, pq7Var.A, pq7Var.B, pq7Var.C, bundle);
            jd9 r = dl6.r(C4);
            try {
                y = (u43) C4.b.d();
            } catch (NullPointerException e2) {
                y = dl6.y(e2);
            }
            u43Var = y;
            u43Var2 = r;
        }
        rx8 rx8Var2 = new rx8(this, u43Var2, pq7Var, iq7Var, g);
        u43Var.e(new gd9(u43Var, rx8Var2, (byte) 0), this.A.b());
    }

    public final void x4(ArrayList arrayList, dp2 dp2Var, ln7 ln7Var, boolean z) {
        Map map;
        if (!((Boolean) b47.e.c.a(xb7.E8)).booleanValue()) {
            try {
                jn7 jn7Var = (jn7) ln7Var;
                Parcel a2 = jn7Var.a2();
                a2.writeString("The updating URL feature is not enabled.");
                jn7Var.K2(a2, 2);
                return;
            } catch (RemoteException e) {
                int i = yb8.b;
                yb8.g(ClanMemberFilter.NONE, e);
                return;
            }
        }
        byte b = 1;
        jd6 jd6Var = new jd6(this, arrayList, dp2Var, b);
        cr7 cr7Var = this.F;
        u43 f = cr7Var.f(jd6Var);
        on7 on7Var = this.H;
        byte b2 = 0;
        if (on7Var != null && (map = on7Var.A) != null && !map.isEmpty()) {
            f = dl6.H(f, new nk6(this, b2), cr7Var);
        } else {
            int i2 = yb8.b;
            yb8.h("Asset view map is empty.");
        }
        f.e(new gd9(f, new yd6(this, ln7Var, z, b), b2), this.A.b());
    }

    public final void y4(ArrayList arrayList, dp2 dp2Var, ln7 ln7Var, boolean z) {
        ArrayList arrayList2;
        ArrayList arrayList3;
        u43 u43Var;
        Map map;
        byte b = 2;
        if (!((Boolean) b47.e.c.a(xb7.E8)).booleanValue()) {
            int i = yb8.b;
            yb8.i("The updating URL feature is not enabled.");
            try {
                jn7 jn7Var = (jn7) ln7Var;
                Parcel a2 = jn7Var.a2();
                a2.writeString("The updating URL feature is not enabled.");
                jn7Var.K2(a2, 2);
                return;
            } catch (RemoteException e) {
                yb8.g(ClanMemberFilter.NONE, e);
                return;
            }
        }
        int size = arrayList.size();
        byte b2 = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            arrayList2 = this.X;
            arrayList3 = this.W;
            if (i3 >= size) {
                break;
            }
            Object obj = arrayList.get(i3);
            i3++;
            if (B4((Uri) obj, arrayList3, arrayList2)) {
                i2++;
            }
        }
        byte b3 = 1;
        if (i2 > 1) {
            String valueOf = String.valueOf(arrayList);
            int i4 = yb8.b;
            yb8.i("Multiple google urls found: ".concat(valueOf));
        }
        ArrayList arrayList4 = new ArrayList();
        int size2 = arrayList.size();
        int i5 = 0;
        while (i5 < size2) {
            Object obj2 = arrayList.get(i5);
            i5++;
            Uri uri = (Uri) obj2;
            if (!B4(uri, arrayList3, arrayList2)) {
                String valueOf2 = String.valueOf(uri);
                int i6 = yb8.b;
                yb8.i("Not a Google URL: ".concat(valueOf2));
                u43Var = dl6.r(uri);
            } else {
                jd6 jd6Var = new jd6(this, uri, dp2Var, b);
                cr7 cr7Var = this.F;
                u43 f = cr7Var.f(jd6Var);
                on7 on7Var = this.H;
                if (on7Var != null && (map = on7Var.A) != null && !map.isEmpty()) {
                    u43Var = dl6.H(f, new nk6(this, b3), cr7Var);
                } else {
                    int i7 = yb8.b;
                    yb8.h("Asset view map is empty.");
                    u43Var = f;
                }
            }
            arrayList4.add(u43Var);
        }
        uc9 J = dl6.J(arrayList4);
        J.e(new gd9(J, new yd6(this, ln7Var, z, b2), b2), this.A.b());
    }

    public final void z4() {
        ub7 ub7Var = xb7.eb;
        b47 b47Var = b47.e;
        wb7 wb7Var = b47Var.c;
        wb7 wb7Var2 = b47Var.c;
        if (((Boolean) wb7Var.a(ub7Var)).booleanValue() && !((Boolean) wb7Var2.a(xb7.hb)).booleanValue()) {
            if (!((Boolean) wb7Var2.a(xb7.lb)).booleanValue() || !this.a0.getAndSet(true)) {
                A4();
            }
        }
    }
}
