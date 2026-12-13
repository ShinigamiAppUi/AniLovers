package defpackage;

import android.content.ContentValues;
import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.RemoteException;
import java.math.BigInteger;
import java.security.spec.ECParameterSpec;
import java.security.spec.ECPoint;
import java.security.spec.EllipticCurve;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/* loaded from: classes.dex */
public final class c18 implements l28, pu7, cr3, fd9, cs8, hs8, a58, dd6, zb8, mk4, ez3 {
    public Object A;
    public Object B;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public c18(byte b) {
        this((Object) new qw8((byte) 2), (Object) new long[10], (byte) 15);
        this.z = b;
        switch (b) {
            case 14:
                return;
            case 15:
                return;
            case 16:
                this.A = null;
                this.B = null;
                return;
            case 17:
                this.A = new HashMap();
                return;
            default:
                ot7 ot7Var = new ot7((byte) 5);
                this.A = ot7Var;
                this.B = new ld8((Object) ot7Var, (byte) 6);
                return;
        }
    }

    public static final i0a f(i0a i0aVar, List list) {
        HashMap hashMap = new HashMap(i0aVar.a);
        HashSet hashSet = new HashSet(list);
        for (String str : i0aVar.a.keySet()) {
            if (!hashSet.contains(str)) {
                hashMap.remove(str);
            }
        }
        return new i0a(hashMap);
    }

    public static void i(c18 c18Var, jc8 jc8Var) {
        qw8 qw8Var = (qw8) jc8Var.A;
        qw8 qw8Var2 = (qw8) c18Var.A;
        long[] jArr = (long[]) qw8Var2.z;
        long[] jArr2 = (long[]) qw8Var.z;
        long[] jArr3 = (long[]) jc8Var.B;
        b79.x(jArr, jArr2, jArr3);
        long[] jArr4 = (long[]) qw8Var2.A;
        long[] jArr5 = (long[]) qw8Var.A;
        long[] jArr6 = (long[]) qw8Var.B;
        b79.x(jArr4, jArr5, jArr6);
        b79.x((long[]) qw8Var2.B, jArr6, jArr3);
        b79.x((long[]) c18Var.B, jArr2, jArr5);
    }

    @Override // defpackage.ez3
    public void E(kna knaVar) {
        toa toaVar = (toa) this.A;
        wf5 wf5Var = (wf5) this.B;
        synchronized (toaVar.f) {
            toaVar.e.remove(wf5Var);
        }
    }

    @Override // defpackage.hs8
    /* renamed from: a */
    public void mo16a() {
        qh8 qh8Var = (qh8) this.A;
        fc7 fc7Var = (fc7) this.B;
        gc7 gc7Var = (gc7) qh8Var.d;
        Parcel a2 = gc7Var.a2();
        o77.e(a2, fc7Var);
        gc7Var.K2(a2, 1);
    }

    @Override // defpackage.mk4
    public void accept(Object obj, Object obj2) {
        int i = m7a.K;
        y6a y6aVar = new y6a((wf5) obj2);
        v7a v7aVar = (v7a) ((x7a) obj).m();
        String[] strArr = (String[]) this.B;
        String str = (String) this.A;
        Parcel N0 = v7aVar.N0();
        ne7.c(N0, y6aVar);
        N0.writeString(str);
        N0.writeInt(0);
        N0.writeStringArray(strArr);
        N0.writeByteArray(null);
        v7aVar.k1(N0, 1);
    }

    public synchronized Map b() {
        Map map;
        map = (Map) this.B;
        if (map == null) {
            map = Collections.unmodifiableMap(new HashMap((HashMap) this.A));
            this.B = map;
        }
        return map;
    }

    public /* synthetic */ void c(i0a i0aVar) {
        for (Map.Entry entry : new HashMap((HashMap) this.A).entrySet()) {
            if (entry.getKey() == null) {
                List list = (List) entry.getValue();
                if (!f(i0aVar, list).equals(f((i0a) this.B, list))) {
                    throw null;
                }
            } else {
                uq1.f();
                return;
            }
        }
        this.B = i0aVar;
    }

    public void d(p0a p0aVar) {
        try {
            w(p0aVar, (x2a) this.A);
        } catch (Throwable th) {
            em7.i("BillingLogger", "Unable to log.", th);
        }
    }

    @Override // defpackage.cr3
    public /* synthetic */ void e(ll7 ll7Var) {
        ((ie8) this.A).x4((String) this.B, ll7Var);
    }

    @Override // defpackage.fd9
    public void g(Object obj) {
        Bundle bundle;
        switch (this.z) {
            case 5:
                eo7 eo7Var = (eo7) this.B;
                ho7 ho7Var = (ho7) this.A;
                ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) obj;
                try {
                    ub7 ub7Var = xb7.M2;
                    b47 b47Var = b47.e;
                    if (((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
                        if (((Boolean) b47Var.c.a(xb7.N2)).booleanValue() && (bundle = ho7Var.L) != null) {
                            aka.B.getClass();
                            bundle.putLong("binder-call-start", System.currentTimeMillis());
                        }
                        eo7Var.W2(parcelFileDescriptor, ho7Var);
                        return;
                    }
                    eo7Var.g3(parcelFileDescriptor);
                    return;
                } catch (RemoteException e) {
                    yb8.b("Service can't call client", e);
                    return;
                }
            default:
                ny4 ny4Var = (ny4) this.B;
                mi8 mi8Var = (mi8) obj;
                synchronized (ny4Var) {
                    try {
                        ((ci8) ny4Var.j).b(mi8Var, (eq8) this.A);
                        eq8 a = ((ci8) ny4Var.j).a();
                        if (a != null) {
                            ny4Var.g(a);
                        }
                    } finally {
                    }
                }
                return;
        }
    }

    @Override // defpackage.dd6
    public void h(Bitmap bitmap) {
        t98 t98Var = (t98) this.A;
        t98Var.B = bitmap;
        x6a x6aVar = (x6a) this.B;
        x6aVar.l = t98Var;
        x6aVar.a();
    }

    public jp9 j() {
        ECPoint eCPoint;
        kp9 kp9Var = (kp9) this.A;
        if (kp9Var != null) {
            ot7 ot7Var = (ot7) this.B;
            if (ot7Var != null) {
                BigInteger bigInteger = (BigInteger) ot7Var.A;
                ECPoint eCPoint2 = kp9Var.f;
                hp9 hp9Var = kp9Var.e.b;
                BigInteger order = hp9Var.b.getOrder();
                if (bigInteger.signum() > 0 && bigInteger.compareTo(order) < 0) {
                    ECParameterSpec eCParameterSpec = hp9Var.b;
                    if (!ii9.b(eCParameterSpec, ii9.a) && !ii9.b(eCParameterSpec, ii9.b) && !ii9.b(eCParameterSpec, ii9.c)) {
                        vz5.n("spec must be NIST P256, P384 or P521");
                        return null;
                    }
                    if (bigInteger.signum() == 1) {
                        if (bigInteger.compareTo(eCParameterSpec.getOrder()) < 0) {
                            EllipticCurve curve = eCParameterSpec.getCurve();
                            ECPoint generator = eCParameterSpec.getGenerator();
                            ii9.a(generator, curve);
                            BigInteger a = eCParameterSpec.getCurve().getA();
                            BigInteger c = ii9.c(curve);
                            hi9 d = ii9.d(ECPoint.POINT_INFINITY, c);
                            hi9 d2 = ii9.d(generator, c);
                            for (int bitLength = bigInteger.bitLength(); bitLength >= 0; bitLength--) {
                                if (bigInteger.testBit(bitLength)) {
                                    d = ii9.f(d, d2, a, c);
                                    d2 = ii9.e(d2, a, c);
                                } else {
                                    d2 = ii9.f(d, d2, a, c);
                                    d = ii9.e(d, a, c);
                                }
                            }
                            if (d.c.equals(BigInteger.ZERO)) {
                                eCPoint = ECPoint.POINT_INFINITY;
                            } else {
                                BigInteger modInverse = d.c.modInverse(c);
                                BigInteger mod = modInverse.multiply(modInverse).mod(c);
                                eCPoint = new ECPoint(d.a.multiply(mod).mod(c), d.b.multiply(mod).mod(c).multiply(modInverse).mod(c));
                            }
                            ii9.a(eCPoint, curve);
                            if (eCPoint.equals(eCPoint2)) {
                                return new jp9((kp9) this.A, (ot7) this.B);
                            }
                            vz5.n("Invalid private value");
                            return null;
                        }
                        vz5.n("k must be smaller than the order of the generator");
                        return null;
                    }
                    vz5.n("k must be positive");
                    return null;
                }
                vz5.n("Invalid private value");
                return null;
            }
            vz5.n("Cannot build without a private value");
            return null;
        }
        vz5.n("Cannot build without a ecdsa public key");
        return null;
    }

    @Override // defpackage.cs8
    public Object k(Object obj) {
        ig8 ig8Var = (ig8) this.A;
        t00 t00Var = (t00) this.B;
        ig8Var.getClass();
        ContentValues contentValues = new ContentValues();
        contentValues.put("timestamp", Long.valueOf(t00Var.a));
        contentValues.put("gws_query_id", (String) t00Var.d);
        contentValues.put("url", (String) t00Var.c);
        contentValues.put("event_state", Integer.valueOf(t00Var.b - 1));
        ((SQLiteDatabase) obj).insert("offline_buffered_pings", null, contentValues);
        vha vhaVar = aka.B.c;
        Context context = ig8Var.z;
        ef7 b = vha.b(context);
        if (b != null) {
            try {
                b.zzf(new tx3(context));
                return null;
            } catch (RemoteException e) {
                yb8.b("Failed to schedule offline ping sender.", e);
            }
        }
        return null;
    }

    public void l(p0a p0aVar, int i, long j) {
        try {
            u2a u2aVar = (u2a) ((x2a) this.A).l();
            u2aVar.b();
            x2a.D((x2a) u2aVar.A, i);
            x2a x2aVar = (x2a) u2aVar.a();
            this.A = x2aVar;
            if (j != 0) {
                u2a u2aVar2 = (u2a) x2aVar.l();
                u2aVar2.e(j);
                x2aVar = (x2a) u2aVar2.a();
            }
            w(p0aVar, x2aVar);
        } catch (Throwable th) {
            em7.i("BillingLogger", "Unable to log.", th);
        }
    }

    @Override // defpackage.fd9
    public void m(Throwable th) {
        String message;
        switch (this.z) {
            case 5:
                try {
                    eo7 eo7Var = (eo7) this.B;
                    wb8 z = j18.z(th);
                    if (p11.I(th.getMessage())) {
                        message = z.A;
                    } else {
                        message = th.getMessage();
                    }
                    eo7Var.c2(new v37(message, z.z));
                    return;
                } catch (RemoteException e) {
                    yb8.b("Service can't call client", e);
                    return;
                }
            default:
                ny4 ny4Var = (ny4) this.B;
                synchronized (ny4Var) {
                    try {
                        ci8 ci8Var = (ci8) ny4Var.j;
                        eq8 eq8Var = (eq8) this.A;
                        ci8Var.c(eq8Var);
                        eq8 a = ((ci8) ny4Var.j).a();
                        if (eq8Var.v0) {
                            while (a != null) {
                                ny4Var.g(a);
                                a = ((ci8) ny4Var.j).a();
                            }
                        } else if (a != null) {
                            ny4Var.g(a);
                        }
                    } finally {
                    }
                }
                return;
        }
    }

    public void n(p0a p0aVar, long j, boolean z) {
        try {
            l0a l0aVar = (l0a) p0aVar.l();
            p3a p3aVar = (p3a) p0aVar.v().l();
            p3aVar.b();
            v3a.r((v3a) p3aVar.A, z);
            l0aVar.b();
            p0a.q((p0a) l0aVar.A, (v3a) p3aVar.a());
            p0a p0aVar2 = (p0a) l0aVar.a();
            x2a x2aVar = (x2a) this.A;
            if (j != 0) {
                u2a u2aVar = (u2a) x2aVar.l();
                u2aVar.e(j);
                x2aVar = (x2a) u2aVar.a();
            }
            w(p0aVar2, x2aVar);
        } catch (Throwable th) {
            em7.i("BillingLogger", "Unable to log.", th);
        }
    }

    public void o(p0a p0aVar, int i, long j, boolean z) {
        try {
            u2a u2aVar = (u2a) ((x2a) this.A).l();
            u2aVar.b();
            x2a.D((x2a) u2aVar.A, i);
            this.A = (x2a) u2aVar.a();
            l0a l0aVar = (l0a) p0aVar.l();
            p3a p3aVar = (p3a) p0aVar.v().l();
            p3aVar.b();
            v3a.r((v3a) p3aVar.A, z);
            l0aVar.b();
            p0a.q((p0a) l0aVar.A, (v3a) p3aVar.a());
            p0a p0aVar2 = (p0a) l0aVar.a();
            x2a x2aVar = (x2a) this.A;
            if (j != 0) {
                u2a u2aVar2 = (u2a) x2aVar.l();
                u2aVar2.e(j);
                x2aVar = (x2a) u2aVar2.a();
            }
            w(p0aVar2, x2aVar);
        } catch (Throwable th) {
            em7.i("BillingLogger", "Unable to log.", th);
        }
    }

    @Override // defpackage.pu7
    public void p(String str, int i, String str2, boolean z) {
        switch (this.z) {
            case 2:
                j88 j88Var = (j88) this.A;
                Map map = (Map) this.B;
                HashMap hashMap = new HashMap();
                hashMap.put("messageType", "validatorHtmlLoaded");
                hashMap.put("id", (String) map.get("id"));
                j88Var.b.d(hashMap);
                return;
            default:
                ir7 ir7Var = (ir7) this.B;
                if (z) {
                    if (((Boolean) b47.e.c.a(xb7.P2)).booleanValue()) {
                        s97.o(aka.B, (hc8) this.A, "rendering-webview-load-html-end");
                    }
                    ir7Var.a(null);
                    return;
                }
                int length = String.valueOf(i).length();
                StringBuilder sb = new StringBuilder(length + 55 + String.valueOf(str).length() + 15 + String.valueOf(str2).length());
                lv0.y(sb, "Ad Web View failed to load. Error code: ", i, ", Description: ", str);
                ir7Var.b(new Exception(rl0.n(sb, ", Failing URL: ", str2)));
                return;
        }
    }

    public void q(p1a p1aVar) {
        try {
            x3a s = b4a.s();
            s.c((x2a) this.A);
            s.b();
            b4a.v((b4a) s.A, p1aVar);
            ((ct) this.B).t((b4a) s.a());
        } catch (Throwable th) {
            em7.i("BillingLogger", "Unable to log.", th);
        }
    }

    public void r(kr krVar, long j) {
        try {
            k2a q = r2a.q();
            q.b();
            r2a.v((r2a) q.A, 4);
            u1a u1aVar = u1a.IN_APP_BILLING_RESULT_UPDATE_ACTION;
            q.b();
            r2a.r((r2a) q.A, u1aVar);
            if (krVar != null) {
                a1a r = j1a.r();
                int i = krVar.a;
                r.b();
                j1a.q((j1a) r.A, i);
                String str = krVar.c;
                r.b();
                j1a.t((j1a) r.A, str);
                q.b();
                r2a.s((r2a) q.A, (j1a) r.a());
            }
            x3a s = b4a.s();
            x2a x2aVar = (x2a) this.A;
            if (j != 0) {
                u2a u2aVar = (u2a) x2aVar.l();
                u2aVar.e(j);
                x2aVar = (x2a) u2aVar.a();
            }
            s.c(x2aVar);
            s.b();
            b4a.w((b4a) s.A, (r2a) q.a());
            ((ct) this.B).t((b4a) s.a());
        } catch (Throwable th) {
            em7.i("BillingLogger", "Unable to log.", th);
        }
    }

    @Override // defpackage.zb8
    public yja s(String str) {
        mm8 mm8Var = vha.l;
        vha vhaVar = aka.B.c;
        new oh7((Context) this.A, (String) this.B, str, null).y1();
        return yja.z;
    }

    public void t(x4a x4aVar) {
        try {
            x3a s = b4a.s();
            s.c((x2a) this.A);
            k2a q = r2a.q();
            q.b();
            r2a.t((r2a) q.A);
            q.b();
            r2a.v((r2a) q.A, 2);
            q.b();
            r2a.u((r2a) q.A, x4aVar);
            s.b();
            b4a.w((b4a) s.A, (r2a) q.a());
            ((ct) this.B).t((b4a) s.a());
        } catch (Throwable th) {
            em7.i("BillingLogger", "Unable to log.", th);
        }
    }

    public void u(c5a c5aVar) {
        try {
            ct ctVar = (ct) this.B;
            x3a s = b4a.s();
            s.c((x2a) this.A);
            s.b();
            b4a.q((b4a) s.A, c5aVar);
            ctVar.t((b4a) s.a());
        } catch (Throwable th) {
            em7.i("BillingLogger", "Unable to log.", th);
        }
    }

    public void v(j5a j5aVar) {
        if (j5aVar == null) {
            return;
        }
        try {
            x3a s = b4a.s();
            s.c((x2a) this.A);
            s.b();
            b4a.r((b4a) s.A, j5aVar);
            ((ct) this.B).t((b4a) s.a());
        } catch (Throwable th) {
            em7.i("BillingLogger", "Unable to log.", th);
        }
    }

    public void w(p0a p0aVar, x2a x2aVar) {
        if (p0aVar == null) {
            return;
        }
        try {
            x3a s = b4a.s();
            s.c(x2aVar);
            s.b();
            b4a.t((b4a) s.A, p0aVar);
            ((ct) this.B).t((b4a) s.a());
        } catch (Throwable th) {
            em7.i("BillingLogger", "Unable to log.", th);
        }
    }

    public void x(y0a y0aVar, x2a x2aVar) {
        try {
            x3a s = b4a.s();
            s.c(x2aVar);
            s.b();
            b4a.u((b4a) s.A, y0aVar);
            ((ct) this.B).t((b4a) s.a());
        } catch (Throwable th) {
            em7.i("BillingLogger", "Unable to log.", th);
        }
    }

    public /* synthetic */ c18(Object obj, Object obj2, byte b) {
        this.z = b;
        this.A = obj;
        this.B = obj2;
    }

    public /* synthetic */ c18(Object obj, Object obj2, byte b, boolean z) {
        this.z = b;
        this.A = obj2;
        this.B = obj;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [ct, java.lang.Object] */
    public c18(Context context, x2a x2aVar) {
        this.z = (byte) 1;
        ?? obj = new Object();
        try {
            rq5.b(context);
            obj.A = rq5.a().c(xx.e).a("PLAY_BILLING_LIBRARY", new el1("proto"), new p48((byte) 6));
        } catch (Throwable unused) {
            obj.z = true;
        }
        this.B = obj;
        this.A = x2aVar;
    }

    public c18(rf8 rf8Var, ho7 ho7Var, eo7 eo7Var) {
        this.z = (byte) 5;
        this.A = ho7Var;
        this.B = eo7Var;
    }

    public c18(oa9 oa9Var, int[] iArr) {
        this.z = (byte) 13;
        this.A = j99.o(oa9Var);
        this.B = iArr;
    }

    public c18(nq9 nq9Var) {
        this.z = (byte) 0;
        this.B = new Handler(Looper.getMainLooper());
        this.A = nq9Var;
    }

    public /* synthetic */ c18(u5a u5aVar) {
        this.z = (byte) 19;
        this.A = new HashMap();
        this.B = i0a.b;
    }

    public c18(x6a x6aVar, t98 t98Var) {
        this.z = (byte) 18;
        this.A = t98Var;
        Objects.requireNonNull(x6aVar);
        this.B = x6aVar;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public c18(jc8 jc8Var) {
        this((byte) 15);
        this.z = (byte) 15;
        i(this, jc8Var);
    }

    @Override // defpackage.a58
    /* renamed from: k, reason: collision with other method in class */
    public void mo6k(Object obj) {
        is8 is8Var = (is8) this.A;
        ((ms8) obj).k((js8) is8Var.z, is8Var.A, (Throwable) this.B);
    }
}
