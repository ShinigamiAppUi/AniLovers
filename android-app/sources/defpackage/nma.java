package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.HandlerThread;
import android.os.Looper;
import android.util.Log;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.security.InvalidAlgorithmParameterException;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public class nma implements jz3, sk9, w88 {
    public static nma E;
    public int A;
    public Object B;
    public Object C;
    public Object D;
    public final /* synthetic */ byte z;

    public nma(String str, SecretKeySpec secretKeySpec) {
        int i;
        this.z = (byte) 9;
        cs9 cs9Var = new cs9(this);
        this.B = cs9Var;
        if (bb5.u(2)) {
            this.C = str;
            this.D = secretKeySpec;
            if (secretKeySpec.getEncoded().length >= 16) {
                switch (str.hashCode()) {
                    case -1823053428:
                        if (str.equals("HMACSHA1")) {
                            i = 20;
                            this.A = i;
                            cs9Var.get();
                            return;
                        }
                        break;
                    case 392315023:
                        if (str.equals("HMACSHA224")) {
                            i = 28;
                            this.A = i;
                            cs9Var.get();
                            return;
                        }
                        break;
                    case 392315118:
                        if (str.equals("HMACSHA256")) {
                            i = 32;
                            this.A = i;
                            cs9Var.get();
                            return;
                        }
                        break;
                    case 392316170:
                        if (str.equals("HMACSHA384")) {
                            i = 48;
                            this.A = i;
                            cs9Var.get();
                            return;
                        }
                        break;
                    case 392317873:
                        if (str.equals("HMACSHA512")) {
                            i = 64;
                            this.A = i;
                            cs9Var.get();
                            return;
                        }
                        break;
                }
                throw new NoSuchAlgorithmException("unknown Hmac algorithm: ".concat(str));
            }
            throw new InvalidAlgorithmParameterException("key size too small, need at least 16 bytes");
        }
        vz5.n("Can not use HMAC in FIPS-mode, as BoringCrypto module is not available.");
        throw null;
    }

    public static synchronized nma h(Context context) {
        nma nmaVar;
        synchronized (nma.class) {
            nmaVar = E;
            if (nmaVar == null) {
                nmaVar = new nma(context, Executors.unconfigurableScheduledExecutorService(Executors.newScheduledThreadPool(1, new zc6("MessengerIpcClient", (byte) 2))));
                E = nmaVar;
            }
        }
        return nmaVar;
    }

    public static final void s(long j) {
        long[] jArr = {141540322, 456640674, 1141397064, 993500330, 1614820873, 3337980909L, 410218731, 1716462158, 477127367};
        long j2 = jArr[0];
        long j3 = jArr[1];
        long j4 = jArr[2];
        long j5 = jArr[3];
        long j6 = jArr[4];
        long j7 = jArr[5];
        if (j % (((((((~j2) & j3) | j4) + ((j2 & j5) | j6)) - j7) + jArr[6]) ^ (jArr[7] % 477127367)) == 0) {
        } else {
            throw new Exception();
        }
    }

    public bs3 a(int i, bs3 bs3Var, bs3 bs3Var2, boolean z) {
        es3 es3Var = (es3) this.B;
        p35 p35Var = (p35) this.C;
        bs3 bs3Var3 = (bs3) lo.h(p35Var, i);
        if (bs3Var2 != null) {
            if (lu2.b(bs3Var3, bs3Var2) && lu2.b(bs3Var3.B, bs3Var2.B)) {
                return bs3Var3;
            }
            bs3Var3 = null;
        } else if (bs3Var3 != null) {
            return bs3Var3;
        }
        if (z) {
            Iterator it = ((ys0) sv4.s(new q0(p35Var, (byte) 2))).iterator();
            while (true) {
                if (it.hasNext()) {
                    bs3 bs3Var4 = (bs3) it.next();
                    if ((bs3Var4 instanceof es3) && !bs3Var4.equals(bs3Var)) {
                        bs3Var3 = ((es3) bs3Var4).F.a(i, es3Var, bs3Var2, true);
                    } else {
                        bs3Var3 = null;
                    }
                    if (bs3Var3 != null) {
                        break;
                    }
                } else {
                    bs3Var3 = null;
                    break;
                }
            }
        }
        if (bs3Var3 == null) {
            es3 es3Var2 = es3Var.B;
            if (es3Var2 == null || es3Var2.equals(bs3Var)) {
                return null;
            }
            es3 es3Var3 = es3Var.B;
            es3Var3.getClass();
            return es3Var3.F.a(i, es3Var, bs3Var2, z);
        }
        return bs3Var3;
    }

    @Override // defpackage.sk9
    public byte[] b(int i, byte[] bArr) {
        if (i <= this.A) {
            cs9 cs9Var = (cs9) this.B;
            ((Mac) cs9Var.get()).update(bArr);
            return Arrays.copyOf(((Mac) cs9Var.get()).doFinal(), i);
        }
        throw new InvalidAlgorithmParameterException("tag size too big");
    }

    public as3 c(as3 as3Var, h4a h4aVar, boolean z, bs3 bs3Var) {
        as3 as3Var2;
        es3 es3Var = (es3) this.B;
        ArrayList arrayList = new ArrayList();
        Iterator it = es3Var.iterator();
        while (true) {
            fs3 fs3Var = (fs3) it;
            as3Var2 = null;
            if (!fs3Var.hasNext()) {
                break;
            }
            bs3 bs3Var2 = (bs3) fs3Var.next();
            if (!lu2.b(bs3Var2, bs3Var)) {
                as3Var2 = bs3Var2.g(h4aVar);
            }
            if (as3Var2 != null) {
                arrayList.add(as3Var2);
            }
        }
        as3 as3Var3 = (as3) dm0.k0(arrayList);
        es3 es3Var2 = es3Var.B;
        if (es3Var2 != null && z && !es3Var2.equals(bs3Var)) {
            as3Var2 = es3Var2.k(h4aVar, es3Var);
        }
        return (as3) dm0.k0(xe.l0(new as3[]{as3Var, as3Var3, as3Var2}));
    }

    public boolean d(int i, nma nmaVar, int i2) {
        if (((int[]) this.B)[i] == ((int[]) nmaVar.B)[i2] && ((long[]) this.C)[i] == ((long[]) nmaVar.C)[i2]) {
            return true;
        }
        return false;
    }

    public void e(int i, int i2, long j, Object obj) {
        ((int[]) this.B)[i] = i2;
        ((long[]) this.C)[i] = j;
        ((Object[]) this.D)[i] = obj;
    }

    public Looper f() {
        Looper looper;
        Object obj = this.D;
        synchronized (obj) {
            try {
                int i = this.A;
                HandlerThread handlerThread = (HandlerThread) this.B;
                if (i == 0) {
                    if (handlerThread == null) {
                        yb8.a("Starting the looper thread.");
                        HandlerThread handlerThread2 = new HandlerThread("LooperProvider");
                        this.B = handlerThread2;
                        handlerThread2.start();
                        this.C = new sj4(((HandlerThread) this.B).getLooper(), (byte) 5);
                        yb8.a("Looper thread started.");
                    } else {
                        yb8.a("Resuming the looper thread");
                        obj.notifyAll();
                    }
                } else {
                    vi9.i("Invalid state: handlerThread should already been initialized.", handlerThread);
                }
                this.A++;
                looper = ((HandlerThread) this.B).getLooper();
            } catch (Throwable th) {
                throw th;
            }
        }
        return looper;
    }

    public wb8 g() {
        wb8 wb8Var;
        nma nmaVar = (nma) this.D;
        if (nmaVar == null) {
            wb8Var = null;
        } else {
            wb8Var = new wb8(nmaVar.A, (String) nmaVar.B, (String) nmaVar.C, null, null);
        }
        return new wb8(this.A, (String) this.B, (String) this.C, wb8Var, null);
    }

    public void i(long j) {
        long[] jArr = {2139842053, 728564241, 750932242, 1403848321, 1892818418, 4558981222L, 1919655804, 1856374729, 899334107};
        long j2 = jArr[0];
        long j3 = jArr[1];
        long j4 = jArr[2];
        long j5 = jArr[3];
        long j6 = jArr[4];
        long j7 = jArr[5];
        long j8 = jArr[6];
        long j9 = jArr[7];
        s(j);
        long j10 = j / (((((((~j2) & j3) | j4) + ((j2 & j5) | j6)) - j7) + j8) ^ (j9 % 899334107));
        if (j10 >= 0 && j10 <= ((i07) this.B).a.length) {
            this.A = (int) j10;
            return;
        }
        throw new Exception();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:13:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.jz3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void j(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.Object r0 = r12.B
            r3 = r0
            pz9 r3 = (defpackage.pz9) r3
            java.lang.Object r0 = r12.C
            r6 = r0
            java.lang.String r6 = (java.lang.String) r6
            int r0 = r12.A
            java.lang.Object r12 = r12.D
            r2 = r12
            android.content.SharedPreferences r2 = (android.content.SharedPreferences) r2
            r5 = r13
            android.os.Bundle r5 = (android.os.Bundle) r5
            zw4 r12 = r3.a
            defpackage.vi9.h(r12)
            lp7 r13 = r3.b
            r1 = 3
            r7 = 1
            java.lang.String r8 = "Must be called from the main thread."
            java.lang.String r9 = "register callback = %s"
            r4 = 2
            if (r0 == r1) goto L27
            if (r0 != r4) goto L4e
            r0 = r4
        L27:
            w07 r1 = r3.c
            rx8 r10 = new rx8
            r10.<init>(r3, r1, r6)
            dl7 r1 = new dl7
            r1.<init>(r10, r4)
            r12.a(r1)
            if (r13 == 0) goto L4e
            n6a r1 = new n6a
            r1.<init>(r10, r7)
            a73 r10 = defpackage.lp7.g
            java.lang.Object[] r11 = new java.lang.Object[]{r1}
            r10.b(r9, r11)
            defpackage.vi9.d(r8)
            java.util.Set r10 = r13.b
            r10.add(r1)
        L4e:
            if (r0 == r7) goto L52
            if (r0 != r4) goto L7a
        L52:
            w07 r4 = r3.c
            g8a r1 = new g8a
            r1.<init>(r2, r3, r4, r5, r6)
            dl7 r0 = new dl7
            r0.<init>(r1, r7)
            r12.a(r0)
            if (r13 == 0) goto L7a
            n6a r12 = new n6a
            r0 = 0
            r12.<init>(r1, r0)
            a73 r0 = defpackage.lp7.g
            java.lang.Object[] r1 = new java.lang.Object[]{r12}
            r0.b(r9, r1)
            defpackage.vi9.d(r8)
            java.util.Set r13 = r13.b
            r13.add(r12)
        L7a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nma.j(java.lang.Object):void");
    }

    @Override // defpackage.w88
    /* renamed from: k */
    public /* synthetic */ void mo15k(Object obj) {
        ((lqa) obj).q(0, ((ama) this.B).a, (ipa) this.C, (hq3) this.D, this.A);
    }

    public long l() {
        long[] jArr = {491705403, 818579170, 1201981453, 810223590, 1243973916, 3701563257L, 554701476, 1889947178, 1780695788};
        long j = jArr[0];
        long j2 = jArr[1];
        long j3 = jArr[2];
        long j4 = jArr[3];
        long j5 = jArr[4];
        return this.A * (((((((~j) & j2) | j3) + ((j & j4) | j5)) - jArr[5]) + jArr[6]) ^ (jArr[7] % 1780695788));
    }

    public JSONObject m() {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("Code", this.A);
        jSONObject.put("Message", (String) this.B);
        jSONObject.put("Domain", (String) this.C);
        nma nmaVar = (nma) this.D;
        if (nmaVar == null) {
            jSONObject.put("Cause", "null");
            return jSONObject;
        }
        jSONObject.put("Cause", nmaVar.m());
        return jSONObject;
    }

    public long n() {
        try {
            c07 c07Var = (c07) this.C;
            i07 i07Var = (i07) this.B;
            this.A = this.A + 1;
            return c07Var.j(i07Var, r2);
        } catch (IndexOutOfBoundsException e) {
            throw new Exception(e);
        }
    }

    public int o() {
        try {
            c07 c07Var = (c07) this.C;
            i07 i07Var = (i07) this.B;
            int i = this.A;
            this.A = i + 1;
            int j = c07Var.j(i07Var, i) & 255;
            c07 c07Var2 = (c07) this.C;
            i07 i07Var2 = (i07) this.B;
            int i2 = this.A;
            this.A = i2 + 1;
            int j2 = j | ((c07Var2.j(i07Var2, i2) & 255) << 8);
            c07 c07Var3 = (c07) this.C;
            i07 i07Var3 = (i07) this.B;
            int i3 = this.A;
            this.A = i3 + 1;
            int j3 = j2 | ((c07Var3.j(i07Var3, i3) & 255) << 16);
            c07 c07Var4 = (c07) this.C;
            i07 i07Var4 = (i07) this.B;
            int i4 = this.A;
            this.A = i4 + 1;
            return (c07Var4.j(i07Var4, i4) << 24) | j3;
        } catch (IndexOutOfBoundsException e) {
            throw new Exception(e);
        }
    }

    public i07 p(long j) {
        int[] iArr = {1667674495, 1502201381, 1197125461, 478240810, 622476187, -1652496091, 840440151, 1203013321, 774318984};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        int i6 = iArr[5];
        int i7 = iArr[6];
        int i8 = iArr[7];
        int k = sm4.k((i2 & (~i)) | i3, (i & i4) | i5, i6, i7);
        s(l() + j);
        int i9 = this.A;
        long j2 = i9;
        i07 i07Var = (i07) this.B;
        long j3 = (j >> ((i8 % 774318984) ^ k)) + j2;
        if (j3 <= i07Var.a.length && j3 >= j2) {
            try {
                int i10 = (int) j3;
                i07 l = ((c07) this.C).l(i07Var, i9, i10);
                this.A = i10;
                return l;
            } catch (IndexOutOfBoundsException e) {
                throw new AssertionError(h07.a("CEiv6BFfPnitUE+D"), e);
            }
        }
        throw new Exception();
    }

    public synchronized kna q(lfa lfaVar) {
        try {
            if (Log.isLoggable("MessengerIpcClient", 3)) {
                Log.d("MessengerIpcClient", "Queueing ".concat(lfaVar.toString()));
            }
            if (!((gca) this.D).a(lfaVar)) {
                gca gcaVar = new gca(this);
                this.D = gcaVar;
                gcaVar.a(lfaVar);
            }
        } catch (Throwable th) {
            throw th;
        }
        return lfaVar.b.a;
    }

    public long r() {
        int i = 0;
        long j = 0;
        while (i < 64) {
            try {
                c07 c07Var = (c07) this.C;
                i07 i07Var = (i07) this.B;
                int i2 = this.A;
                this.A = i2 + 1;
                byte j2 = c07Var.j(i07Var, i2);
                j |= (j2 & Byte.MAX_VALUE) << i;
                if (i == 63) {
                    if (j2 <= 1) {
                        i = 63;
                    } else {
                        throw new Exception();
                    }
                }
                if ((j2 & 128) == 0) {
                    return (-(j & 1)) ^ (j >>> 1);
                }
                i += 7;
            } catch (IndexOutOfBoundsException e) {
                throw new Exception(e);
            }
        }
        throw new Exception();
    }

    public String toString() {
        switch (this.z) {
            case 1:
                try {
                    return m().toString(2);
                } catch (JSONException unused) {
                    return "Error forming toString output.";
                }
            default:
                return super.toString();
        }
    }

    public /* synthetic */ nma(byte b, int i, Object obj, Object obj2, Object obj3) {
        this.z = b;
        this.B = obj;
        this.C = obj2;
        this.D = obj3;
        this.A = i;
    }

    public nma(int i, String str, String str2, nma nmaVar) {
        this.z = (byte) 1;
        this.A = i;
        this.B = str;
        this.C = str2;
        this.D = nmaVar;
    }

    public nma(i07 i07Var, int i, c07 c07Var) {
        this.z = (byte) 6;
        this.B = i07Var;
        this.A = i;
        this.C = c07Var;
    }

    public nma(zm9 zm9Var, om6 om6Var) {
        this.z = (byte) 12;
        d38 d38Var = new d38((Object) om6Var, (byte) 22);
        kq1 kq1Var = new kq1((byte) 29);
        this.B = zm9Var;
        this.C = d38Var;
        this.D = kq1Var;
        this.A = 1048576;
    }

    public /* synthetic */ nma(pz9 pz9Var, String str, int i, SharedPreferences sharedPreferences) {
        this.z = (byte) 8;
        this.B = pz9Var;
        this.C = str;
        this.A = i;
        this.D = sharedPreferences;
    }

    public nma(Context context, ScheduledExecutorService scheduledExecutorService) {
        this.z = (byte) 0;
        this.D = new gca(this);
        this.A = 1;
        this.C = scheduledExecutorService;
        this.B = context.getApplicationContext();
    }

    public nma() {
        this.z = (byte) 7;
        this.B = null;
        this.C = null;
        this.A = 0;
        this.D = new Object();
    }

    public nma(nt7 nt7Var) {
        this.z = (byte) 10;
        this.C = nt7Var.getLayoutParams();
        ViewParent parent = nt7Var.getParent();
        this.B = nt7Var.i0();
        if (parent instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) parent;
            this.D = viewGroup;
            this.A = viewGroup.indexOfChild(nt7Var.Z());
            viewGroup.removeView(nt7Var.Z());
            nt7Var.Z0(true);
            return;
        }
        throw new Exception("Could not get the parent of the WebView for an overlay.");
    }

    public nma(pr3 pr3Var, int i) {
        this.z = (byte) 3;
        this.B = pr3Var.E;
        this.A = i;
        this.C = pr3Var.a();
        Bundle i2 = vk7.i((q04[]) Arrays.copyOf(new q04[0], 0));
        this.D = i2;
        pr3Var.G.w(i2);
    }

    public nma(es3 es3Var) {
        this.z = (byte) 4;
        this.B = es3Var;
        this.C = new p35(0);
    }

    public nma(Bundle bundle) {
        this.z = (byte) 3;
        bundle.getClass();
        String string = bundle.getString("nav-entry-state:id");
        if (string != null) {
            this.B = string;
            this.A = bb4.e("nav-entry-state:destination-id", bundle);
            Bundle bundle2 = bundle.getBundle("nav-entry-state:args");
            if (bundle2 != null) {
                this.C = bundle2;
                Bundle bundle3 = bundle.getBundle("nav-entry-state:saved-state");
                if (bundle3 != null) {
                    this.D = bundle3;
                    return;
                } else {
                    ac4.j("nav-entry-state:saved-state");
                    throw null;
                }
            }
            ac4.j("nav-entry-state:args");
            throw null;
        }
        ac4.j("nav-entry-state:id");
        throw null;
    }

    public nma(int i) {
        this.z = (byte) 5;
        this.A = i;
        this.B = new int[i];
        this.C = new long[i];
        this.D = new Object[i];
    }
}
