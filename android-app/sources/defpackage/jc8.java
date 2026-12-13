package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.IBinder;
import android.os.Messenger;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.webkit.WebView;
import java.security.InvalidAlgorithmParameterException;
import java.security.Provider;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;
import org.chromium.support_lib_boundary.WebViewProviderBoundaryInterface;

/* loaded from: classes.dex */
public final class jc8 implements fd9, lp8, sk9, ez3, xu0, yc8, lk6, w88 {
    public static jc8 C;
    public final Object A;
    public Object B;
    public final /* synthetic */ byte z;

    public jc8(IBinder iBinder) {
        this.z = (byte) 15;
        String interfaceDescriptor = iBinder.getInterfaceDescriptor();
        if (Objects.equals(interfaceDescriptor, "android.os.IMessenger")) {
            this.A = new Messenger(iBinder);
            this.B = null;
        } else if (Objects.equals(interfaceDescriptor, "com.google.android.gms.iid.IMessengerCompat")) {
            this.B = new k08(iBinder);
            this.A = null;
        } else {
            Log.w("MessengerIpcClient", "Invalid interface descriptor: ".concat(String.valueOf(interfaceDescriptor)));
            vz5.q();
            throw null;
        }
    }

    @Override // defpackage.ez3
    public void E(kna knaVar) {
        wja wjaVar = (wja) this.A;
        wf5 wf5Var = (wf5) this.B;
        synchronized (wjaVar.f) {
            wjaVar.e.remove(wf5Var);
        }
    }

    @Override // defpackage.lk6
    /* renamed from: a */
    public Object mo12a() {
        return new sfa(((be1) ((kv7) this.A).A).z, (tja) ((lk6) this.B).mo12a());
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00a2 A[SYNTHETIC] */
    @Override // defpackage.xu0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object a0(defpackage.kna r9) {
        /*
            r8 = this;
            byte r0 = r8.z
            java.lang.Object r1 = r8.A
            switch(r0) {
                case 12: goto L31;
                default: goto L7;
            }
        L7:
            br4 r1 = (defpackage.br4) r1
            java.lang.Object r8 = r8.B
            android.os.Bundle r8 = (android.os.Bundle) r8
            boolean r0 = r9.m()
            if (r0 != 0) goto L14
            goto L30
        L14:
            java.lang.Object r0 = r9.k()
            android.os.Bundle r0 = (android.os.Bundle) r0
            if (r0 == 0) goto L30
            java.lang.String r2 = "google.messenger"
            boolean r0 = r0.containsKey(r2)
            if (r0 == 0) goto L30
            kna r8 = r1.b(r8)
            yd1 r9 = defpackage.yd1.C
            yq1 r0 = defpackage.yq1.A
            kna r9 = r8.o(r9, r0)
        L30:
            return r9
        L31:
            java.lang.Exception r0 = r9.j()
            if (r0 == 0) goto Lac
            r2 = 0
        L38:
            java.lang.Class<ov5> r3 = defpackage.ov5.class
            java.lang.Class<fa> r4 = defpackage.fa.class
            java.lang.Object[] r3 = new java.lang.Object[]{r3, r4, r4}
        L40:
            r4 = 3
            if (r2 >= r4) goto L5c
            r5 = r3[r2]
            boolean r6 = r5 instanceof java.lang.Class
            if (r6 == 0) goto L52
            java.lang.Class r5 = (java.lang.Class) r5
            boolean r5 = r5.isInstance(r0)
            if (r5 == 0) goto L59
            goto L5c
        L52:
            boolean r5 = r5.equals(r0)
            if (r5 == 0) goto L59
            goto L5c
        L59:
            int r2 = r2 + 1
            goto L40
        L5c:
            java.lang.Object r3 = r8.B
            aba r3 = (defpackage.aba) r3
            r5 = r1
            m7a r5 = (defpackage.m7a) r5
            if (r2 == 0) goto La2
            r6 = 2
            r7 = 1
            if (r2 == r7) goto L8c
            if (r2 == r6) goto L6c
            goto Lac
        L6c:
            r2 = r0
            fa r2 = (defpackage.fa) r2
            com.google.android.gms.common.api.Status r2 = r2.z
            int r6 = r2.z
            r7 = 17
            if (r6 == r7) goto L79
            r2 = r4
            goto L38
        L79:
            js0 r8 = r2.C
            if (r8 == 0) goto Lac
            int r8 = r8.A
            r0 = 26
            if (r8 != r0) goto Lac
            java.lang.String r8 = r3.t()
            kna r9 = r5.f(r8)
            goto Lac
        L8c:
            r2 = r0
            fa r2 = (defpackage.fa) r2
            com.google.android.gms.common.api.Status r2 = r2.z
            int r2 = r2.z
            r4 = 29514(0x734a, float:4.1358E-41)
            if (r2 == r4) goto L99
            r2 = r6
            goto L38
        L99:
            java.lang.String r8 = r3.t()
            kna r9 = r5.f(r8)
            goto Lac
        La2:
            ov5 r0 = (defpackage.ov5) r0
            java.lang.String r8 = r3.t()
            kna r9 = r5.f(r8)
        Lac:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jc8.a0(kna):java.lang.Object");
    }

    @Override // defpackage.sk9
    public byte[] b(int i, byte[] bArr) {
        byte b = this.z;
        Object obj = this.A;
        switch (b) {
            case 9:
                if (i <= 16) {
                    Mac mac = Mac.getInstance("AESCMAC", (Provider) this.B);
                    mac.init((SecretKeySpec) obj);
                    byte[] doFinal = mac.doFinal(bArr);
                    if (i != doFinal.length) {
                        return Arrays.copyOf(doFinal, i);
                    }
                    return doFinal;
                }
                throw new InvalidAlgorithmParameterException("outputLength must not be larger than 16");
            default:
                if (bArr.length <= 64) {
                    return ((wk9) obj).b(i, bArr);
                }
                return ((jc8) this.B).b(i, bArr);
        }
    }

    public void c() {
        fw8 fw8Var = (fw8) this.B;
        try {
            if (!h46.b("WEB_MESSAGE_LISTENER")) {
                fw8Var.b();
                return;
            }
            try {
                h();
                hj8 hj8Var = new hj8((Object) this, (byte) 3);
                WebView webView = (WebView) this.A;
                String f = fw8Var.f();
                HashSet hashSet = new HashSet(Arrays.asList("*"));
                if (h46.d.b()) {
                    aq4 b = e46.b(webView);
                    ((WebViewProviderBoundaryInterface) b.A).addWebMessageListener(f, (String[]) hashSet.toArray(new String[0]), new vu(new y36(hj8Var, (byte) 0)));
                    return;
                }
                throw h46.a();
            } catch (Exception e) {
                b79.q("Error adding WebView listener", e);
                fw8Var.b();
            }
        } catch (NoClassDefFoundError unused) {
            fw8Var.b();
        }
    }

    public void d(cs8 cs8Var) {
        le1 le1Var = new le1((zf8) this.A, (byte) 8);
        cr7 cr7Var = (cr7) this.B;
        u43 f = cr7Var.f(le1Var);
        f.e(new gd9(f, new d38(this, cs8Var, (byte) 5), (byte) 0), cr7Var);
    }

    @Override // defpackage.yc8
    public /* synthetic */ void e(Object obj, rha rhaVar) {
        gaa gaaVar = (gaa) obj;
        gaaVar.j((caa) this.B, new jc8(rhaVar, ((dda) this.A).e));
    }

    public synchronized u43 f(c18 c18Var, kp8 kp8Var, o28 o28Var) {
        ho7 ho7Var;
        this.B = o28Var;
        if (o28Var != null && (ho7Var = (ho7) c18Var.A) != null) {
            n18 a = o28Var.a();
            return a.c(a.a(dl6.r(ho7Var)));
        }
        return ((n47) this.A).v(c18Var, kp8Var, o28Var);
    }

    @Override // defpackage.fd9
    public void g(Object obj) {
        byte b = this.z;
        Object obj2 = this.A;
        switch (b) {
            case 1:
                fo7 fo7Var = (fo7) this.B;
                String str = (String) obj;
                if (fo7Var != null) {
                    try {
                        Parcel a2 = fo7Var.a2();
                        a2.writeString(str);
                        o77.c(a2, (yn7) obj2);
                        fo7Var.K2(a2, 1);
                        return;
                    } catch (RemoteException e) {
                        yb8.b("Service can't call client", e);
                        return;
                    }
                }
                return;
            default:
                ((ls8) ((a07) this.B).E).c.W1(new ot7((is8) obj2, (byte) 4));
                return;
        }
    }

    public void h() {
        WebView webView = (WebView) this.A;
        String f = ((fw8) this.B).f();
        int i = e46.a;
        if (h46.d.b()) {
            ((WebViewProviderBoundaryInterface) e46.b(webView).A).removeWebMessageListener(f);
            return;
        }
        throw h46.a();
    }

    public void i(String str, Object obj) {
        boolean commit;
        String str2 = (String) this.A;
        SharedPreferences sharedPreferences = (SharedPreferences) this.B;
        if (obj instanceof String) {
            commit = sharedPreferences.edit().putString(str, (String) obj).commit();
        } else if (obj instanceof Long) {
            commit = sharedPreferences.edit().putLong(str, ((Long) obj).longValue()).commit();
        } else if (obj instanceof Boolean) {
            commit = sharedPreferences.edit().putBoolean(str, ((Boolean) obj).booleanValue()).commit();
        } else if (obj instanceof Integer) {
            commit = sharedPreferences.edit().putInt(str, ((Integer) obj).intValue()).commit();
        } else {
            String valueOf = String.valueOf(obj.getClass());
            Log.e("GpidLifecycleSPHandler", sr1.o(new StringBuilder(valueOf.length() + 33 + String.valueOf(str2).length()), "Unexpected object class ", valueOf, " for app ", str2));
            yf2.n(sr1.o(new StringBuilder(str.length() + 25 + String.valueOf(str2).length()), "Failed to store ", str, " for app ", str2));
        }
        if (commit) {
            return;
        }
        yf2.n(sr1.o(new StringBuilder(str.length() + 25 + String.valueOf(str2).length()), "Failed to store ", str, " for app ", str2));
    }

    public void j(eq8 eq8Var) {
        o("aai", eq8Var.w);
        o("request_id", eq8Var.n0);
        o("ad_format", eq8.a(eq8Var.b));
    }

    @Override // defpackage.w88
    /* renamed from: k */
    public /* synthetic */ void mo15k(Object obj) {
        ((lqa) obj).k(0, ((ama) this.A).a, (hq3) this.B);
    }

    @Override // defpackage.lp8
    public Object l() {
        o28 o28Var;
        synchronized (this) {
            o28Var = (o28) this.B;
        }
        return o28Var;
    }

    @Override // defpackage.fd9
    public void m(Throwable th) {
        String message;
        switch (this.z) {
            case 1:
                fo7 fo7Var = (fo7) this.B;
                if (fo7Var != null) {
                    try {
                        wb8 z = j18.z(th);
                        if (p11.I(th.getMessage())) {
                            message = z.A;
                        } else {
                            message = th.getMessage();
                        }
                        v37 v37Var = new v37(message, z.z);
                        Parcel a2 = fo7Var.a2();
                        o77.c(a2, v37Var);
                        fo7Var.K2(a2, 2);
                        return;
                    } catch (RemoteException e) {
                        yb8.b("Service can't call client", e);
                        return;
                    }
                }
                return;
            default:
                ((ls8) ((a07) this.B).E).c.W1(new c18(this.A, (Object) th, (byte) 10));
                return;
        }
    }

    public boolean n(int i) {
        return ((rha) this.A).a.get(i);
    }

    public void o(String str, String str2) {
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
            ((ConcurrentHashMap) this.A).put(str, str2);
        }
    }

    public void p() {
        ((kc8) this.B).b.execute(new ic8(this, (byte) 1));
    }

    @Override // defpackage.lp8
    public /* bridge */ /* synthetic */ u43 q(c18 c18Var, kp8 kp8Var) {
        return f(c18Var, kp8Var, null);
    }

    public yja r() {
        boolean booleanValue = ((Boolean) b47.e.c.a(xb7.bg)).booleanValue();
        yja yjaVar = yja.z;
        if (booleanValue) {
            kc8 kc8Var = (kc8) this.B;
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.A;
            rc8 rc8Var = kc8Var.a;
            rc8Var.getClass();
            if (concurrentHashMap.isEmpty()) {
                int i = yb8.b;
                yb8.d("Empty paramMap.");
                return yjaVar;
            }
            String a = rc8Var.f.a(concurrentHashMap);
            yb8.a(a);
            return rc8Var.d.a(a, null);
        }
        p();
        return yjaVar;
    }

    public void s() {
        ((kc8) this.B).b.execute(new ic8(this, (byte) 0));
    }

    public void t(String str) {
        if (((SharedPreferences) this.B).edit().remove(str).commit()) {
            return;
        }
        String str2 = (String) this.A;
        yf2.n(sr1.o(new StringBuilder(str.length() + 26 + String.valueOf(str2).length()), "Failed to remove ", str, " for app ", str2));
    }

    public /* synthetic */ jc8(Object obj, Object obj2, byte b, boolean z) {
        this.z = b;
        this.A = obj2;
        this.B = obj;
    }

    public jc8(n47 n47Var) {
        this.z = (byte) 3;
        this.A = n47Var;
    }

    public jc8(Context context) {
        this.z = (byte) 6;
        this.A = context.getPackageName();
        this.B = context.getSharedPreferences("paid_storage_sp", 0);
    }

    public /* synthetic */ jc8(Object obj, Object obj2, byte b) {
        this.z = b;
        this.A = obj;
        this.B = obj2;
    }

    public jc8(WebView webView, fw8 fw8Var) {
        this.z = (byte) 5;
        if (webView == null) {
            yh.l("WebView is null");
            throw null;
        }
        this.A = webView;
        this.B = fw8Var;
    }

    public jc8(kc8 kc8Var) {
        this.z = (byte) 0;
        this.B = kc8Var;
        this.A = new ConcurrentHashMap();
    }

    public jc8(rf8 rf8Var, fo7 fo7Var, yn7 yn7Var) {
        this.z = (byte) 1;
        this.B = fo7Var;
        this.A = yn7Var;
    }

    public jc8(oa9 oa9Var, int[] iArr) {
        this.z = (byte) 7;
        this.A = j99.o(oa9Var);
        this.B = iArr;
    }

    public jc8(rha rhaVar, SparseArray sparseArray) {
        this.z = (byte) 13;
        this.A = rhaVar;
        SparseBooleanArray sparseBooleanArray = rhaVar.a;
        SparseArray sparseArray2 = new SparseArray(sparseBooleanArray.size());
        for (int i = 0; i < sparseBooleanArray.size(); i++) {
            b41.L(i, sparseBooleanArray.size());
            int keyAt = sparseBooleanArray.keyAt(i);
            eaa eaaVar = (eaa) sparseArray.get(keyAt);
            eaaVar.getClass();
            sparseArray2.append(keyAt, eaaVar);
        }
        this.B = sparseArray2;
    }

    public jc8(byte[] bArr, Provider provider) {
        this.z = (byte) 9;
        if (bb5.u(1)) {
            this.A = new SecretKeySpec(bArr, "AES");
            this.B = provider;
        } else {
            vz5.n("Cannot use AES-CMAC in FIPS-mode, as BoringCrypto module is not available");
            throw null;
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [qw8, java.lang.Object] */
    public jc8() {
        this.z = (byte) 8;
        jc8 jc8Var = ei9.b;
        qw8 qw8Var = (qw8) jc8Var.A;
        ?? obj = new Object();
        obj.z = Arrays.copyOf((long[]) qw8Var.z, 10);
        obj.A = Arrays.copyOf((long[]) qw8Var.A, 10);
        obj.B = Arrays.copyOf((long[]) qw8Var.B, 10);
        this.A = obj;
        this.B = Arrays.copyOf((long[]) jc8Var.B, 10);
    }
}
