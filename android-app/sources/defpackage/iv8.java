package defpackage;

import android.content.Context;
import android.os.Parcel;
import android.os.SystemClock;
import android.view.View;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.Arrays;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: classes.dex */
public final class iv8 implements mk4 {
    public static iv8 C;
    public Object A;
    public Object B;
    public Object z;

    public iv8(byte b) {
        switch (b) {
            case 6:
                this.z = new AtomicBoolean(false);
                new ConcurrentHashMap();
                this.A = new ConcurrentHashMap();
                new ConcurrentHashMap();
                this.B = new ConcurrentHashMap();
                return;
            default:
                this.z = null;
                this.A = null;
                this.B = if9.J;
                return;
        }
    }

    public void a(int i) {
        if (i != 16 && i != 32) {
            throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 128-bit and 256-bit AES keys are supported", Integer.valueOf(i * 8)));
        }
        this.z = Integer.valueOf(i);
    }

    @Override // defpackage.mk4
    public void accept(Object obj, Object obj2) {
        v7a v7aVar = (v7a) ((x7a) obj).m();
        y6a y6aVar = new y6a((m7a) this.z, (ru0) this.B);
        String str = (String) this.A;
        Parcel N0 = v7aVar.N0();
        N0.writeString(str);
        ne7.c(N0, y6aVar);
        v7aVar.k1(N0, 28);
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00da  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void b(defpackage.dk6 r10, java.util.Set r11, java.lang.String r12) {
        /*
            Method dump skipped, instructions count: 226
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.iv8.b(dk6, java.util.Set, java.lang.String):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0054, code lost:
    
        if (r1.C != r11) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0058, code lost:
    
        r14 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x007d, code lost:
    
        if (r1.C != r11) goto L23;
     */
    /* JADX WARN: Type inference failed for: r10v3, types: [b99, d99] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void c(defpackage.bo9 r8, android.net.Uri r9, java.util.Map r10, long r11, long r13, defpackage.ora r15) {
        /*
            r7 = this;
            zl6 r1 = new zl6
            r2 = r8
            r3 = r11
            r5 = r13
            r1.<init>(r2, r3, r5)
            r7.B = r1
            java.lang.Object r8 = r7.A
            im6 r8 = (defpackage.im6) r8
            if (r8 == 0) goto L11
            return
        L11:
            java.lang.Object r8 = r7.z
            om6 r8 = (defpackage.om6) r8
            im6[] r8 = r8.g(r9, r10)
            int r9 = r8.length
            e99 r10 = defpackage.j99.A
            java.lang.String r10 = "expectedSize"
            defpackage.yc2.s(r9, r10)
            d99 r10 = new d99
            r10.<init>(r9)
            r11 = 1
            r12 = 0
            if (r9 != r11) goto L30
            r8 = r8[r12]
            r7.A = r8
            goto L8a
        L30:
            r13 = r12
        L31:
            if (r13 >= r9) goto L83
            r14 = r8[r13]
            boolean r0 = r14.b(r1)     // Catch: java.lang.Throwable -> L40 java.io.EOFException -> L73
            if (r0 == 0) goto L43
            r7.A = r14     // Catch: java.lang.Throwable -> L40 java.io.EOFException -> L73
            r1.E = r12
            goto L83
        L40:
            r0 = move-exception
            r8 = r0
            goto L5f
        L43:
            java.util.List r14 = r14.d()     // Catch: java.lang.Throwable -> L40 java.io.EOFException -> L73
            r10.b(r14)     // Catch: java.lang.Throwable -> L40 java.io.EOFException -> L73
            java.lang.Object r14 = r7.A
            im6 r14 = (defpackage.im6) r14
            if (r14 != 0) goto L56
            long r5 = r1.C
            int r14 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r14 != 0) goto L58
        L56:
            r14 = r11
            goto L59
        L58:
            r14 = r12
        L59:
            defpackage.b41.E(r14)
            r1.E = r12
            goto L80
        L5f:
            java.lang.Object r7 = r7.A
            im6 r7 = (defpackage.im6) r7
            if (r7 != 0) goto L6d
            long r9 = r1.C
            int r7 = (r9 > r3 ? 1 : (r9 == r3 ? 0 : -1))
            if (r7 != 0) goto L6c
            goto L6d
        L6c:
            r11 = r12
        L6d:
            defpackage.b41.E(r11)
            r1.E = r12
            throw r8
        L73:
            java.lang.Object r14 = r7.A
            im6 r14 = (defpackage.im6) r14
            if (r14 != 0) goto L56
            long r5 = r1.C
            int r14 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r14 != 0) goto L58
            goto L56
        L80:
            int r13 = r13 + 1
            goto L31
        L83:
            java.lang.Object r7 = r7.A
            im6 r7 = (defpackage.im6) r7
            if (r7 == 0) goto L8e
            r8 = r7
        L8a:
            r8.e(r15)
            return
        L8e:
            vsa r7 = new vsa
            oa9 r8 = defpackage.j99.p(r8)
            r39 r9 = defpackage.r39.k
            java.util.AbstractList r8 = defpackage.cd2.I(r8, r9)
            java.util.Iterator r8 = r8.iterator()
            java.lang.StringBuilder r9 = new java.lang.StringBuilder
            r9.<init>()
            java.lang.String r11 = ", "
            defpackage.jx0.L(r9, r8, r11)
            java.lang.String r8 = r9.toString()
            int r9 = r8.length()
            java.lang.StringBuilder r11 = new java.lang.StringBuilder
            int r9 = r9 + 58
            r11.<init>(r9)
            java.lang.String r9 = "None of the available extractors ("
            java.lang.String r12 = ") could read the stream."
            java.lang.String r8 = defpackage.lv0.m(r11, r9, r8, r12)
            oa9 r9 = r10.f()
            r7.<init>(r8, r9)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.iv8.c(bo9, android.net.Uri, java.util.Map, long, long, ora):void");
    }

    public void d(int i) {
        if (i >= 10 && i <= 16) {
            this.A = Integer.valueOf(i);
            return;
        }
        throw new GeneralSecurityException(rl0.l(new StringBuilder(String.valueOf(i).length() + 40), "Invalid tag size for AesCmacParameters: ", i));
    }

    public synchronized void e(int i, long j, long j2, int i2) {
        ((mu9) this.z).J.getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        AtomicLong atomicLong = (AtomicLong) this.B;
        if (atomicLong.get() != -1 && elapsedRealtime - atomicLong.get() <= 1800000) {
            return;
        }
        ((bu2) this.A).f(new gg5(0, Arrays.asList(new gn3(36301, i, 0, j, j2, null, null, 0, i2)))).d(new o60((Object) this, elapsedRealtime, (byte) 16));
    }

    public long f() {
        zl6 zl6Var = (zl6) this.B;
        if (zl6Var != null) {
            return zl6Var.C;
        }
        return -1L;
    }

    public sf9 g() {
        he8 he8Var;
        hs9 b;
        xf9 xf9Var = (xf9) this.z;
        if (xf9Var != null && (he8Var = (he8) this.A) != null) {
            if (xf9Var.a == ((hs9) he8Var.A).a.length) {
                if (xf9Var.a() && ((Integer) this.B) == null) {
                    vz5.n("Cannot create key without ID requirement with parameters with ID requirement");
                    return null;
                }
                if (!((xf9) this.z).a() && ((Integer) this.B) != null) {
                    vz5.n("Cannot create key with ID requirement with parameters without ID requirement");
                    return null;
                }
                wf9 wf9Var = ((xf9) this.z).b;
                if (wf9Var == wf9.D) {
                    b = ej9.a;
                } else if (wf9Var == wf9.C) {
                    b = ej9.a(((Integer) this.B).intValue());
                } else if (wf9Var == wf9.B) {
                    b = ej9.b(((Integer) this.B).intValue());
                } else {
                    yh.h("Unknown AesGcmSivParameters.Variant: ".concat(String.valueOf(wf9Var)));
                    return null;
                }
                return new sf9((xf9) this.z, (he8) this.A, b, (Integer) this.B);
            }
            vz5.n("Key size mismatch");
            return null;
        }
        vz5.n("Cannot build without parameters and/or key material");
        return null;
    }

    public xj9 h() {
        Integer num = (Integer) this.z;
        if (num != null) {
            if (((Integer) this.A) != null) {
                return new xj9(num.intValue(), ((Integer) this.A).intValue(), (if9) this.B);
            }
            vz5.n("tag size not set");
            return null;
        }
        vz5.n("key size not set");
        return null;
    }

    public hq9 i() {
        hs9 a;
        if (((fq9) this.z) != null) {
            BigInteger bigInteger = (BigInteger) this.A;
            if (bigInteger != null) {
                int bitLength = bigInteger.bitLength();
                fq9 fq9Var = (fq9) this.z;
                int i = fq9Var.a;
                if (bitLength == i) {
                    if (fq9Var.a() && ((Integer) this.B) == null) {
                        vz5.n("Cannot create key without ID requirement with parameters with ID requirement");
                        return null;
                    }
                    if (!((fq9) this.z).a() && ((Integer) this.B) != null) {
                        vz5.n("Cannot create key with ID requirement with parameters without ID requirement");
                        return null;
                    }
                    lg9 lg9Var = ((fq9) this.z).c;
                    if (lg9Var == lg9.K) {
                        a = ej9.a;
                    } else if (lg9Var != lg9.J && lg9Var != lg9.I) {
                        if (lg9Var == lg9.H) {
                            a = ej9.b(((Integer) this.B).intValue());
                        } else {
                            yh.h("Unknown RsaSsaPssParameters.Variant: ".concat(String.valueOf(lg9Var)));
                            return null;
                        }
                    } else {
                        a = ej9.a(((Integer) this.B).intValue());
                    }
                    return new hq9((fq9) this.z, (BigInteger) this.A, a, (Integer) this.B);
                }
                throw new GeneralSecurityException(sm4.r(new StringBuilder(String.valueOf(bitLength).length() + 56 + String.valueOf(i).length()), bitLength, "Got modulus size ", i, ", but parameters requires modulus size "));
            }
            vz5.n("Cannot build without modulus");
            return null;
        }
        vz5.n("Cannot build without parameters");
        return null;
    }

    public void j(View view) {
        if (((hv8) this.A) == null) {
            this.A = new Object();
            view.getViewTreeObserver().addOnWindowFocusChangeListener((hv8) this.A);
            if (view.hasWindowFocus()) {
                cw8.a();
                vv8 vv8Var = vv8.C;
                vv8Var.d(vv8Var.a());
            }
        }
    }

    public /* synthetic */ iv8(char c) {
        this.z = null;
        this.A = null;
        this.B = null;
    }

    public iv8(Context context, mu9 mu9Var) {
        this.B = new AtomicLong(-1L);
        this.A = new ze2(context, null, bu2.N, new hg5("measurement:api"), ye2.c);
        this.z = mu9Var;
    }
}
