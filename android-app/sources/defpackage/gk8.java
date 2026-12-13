package defpackage;

import java.io.File;
import java.math.BigInteger;
import java.security.GeneralSecurityException;

/* loaded from: classes.dex */
public final class gk8 implements lk6, k5a {
    public Object A;
    public Object B;
    public Object z;

    public /* synthetic */ gk8() {
        this.z = null;
        this.A = null;
        this.B = null;
    }

    @Override // defpackage.lk6
    /* renamed from: a */
    public Object mo12a() {
        return new hx8((sfa) ((lk6) this.z).mo12a(), (jm7) ((lk6) this.A).mo12a(), ((be1) ((kv7) this.B).A).z);
    }

    public File b() {
        String str = (String) ((vc5) this.A).get();
        String str2 = (String) ((vc5) this.B).get();
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 1 + String.valueOf(str2).length() + 3);
        sb.append(str);
        sb.append('/');
        sb.append(str2);
        sb.append(".pb");
        return new File(sb.toString());
    }

    public of9 c() {
        he8 he8Var;
        hs9 b;
        rf9 rf9Var = (rf9) this.z;
        if (rf9Var != null && (he8Var = (he8) this.A) != null) {
            if (rf9Var.a == ((hs9) he8Var.A).a.length) {
                if (rf9Var.a() && ((Integer) this.B) == null) {
                    vz5.n("Cannot create key without ID requirement with parameters with ID requirement");
                    return null;
                }
                if (!((rf9) this.z).a() && ((Integer) this.B) != null) {
                    vz5.n("Cannot create key with ID requirement with parameters without ID requirement");
                    return null;
                }
                qf9 qf9Var = ((rf9) this.z).b;
                if (qf9Var == qf9.D) {
                    b = ej9.a;
                } else if (qf9Var == qf9.C) {
                    b = ej9.a(((Integer) this.B).intValue());
                } else if (qf9Var == qf9.B) {
                    b = ej9.b(((Integer) this.B).intValue());
                } else {
                    yh.h("Unknown AesGcmParameters.Variant: ".concat(String.valueOf(qf9Var)));
                    return null;
                }
                return new of9((rf9) this.z, (he8) this.A, b, (Integer) this.B);
            }
            vz5.n("Key size mismatch");
            return null;
        }
        vz5.n("Cannot build without parameters and/or key material");
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00b0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006d  */
    @Override // defpackage.k5a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void d(int r8, java.lang.Throwable r9, byte[] r10) {
        /*
            r7 = this;
            java.lang.Object r10 = r7.z
            f5a r10 = (defpackage.f5a) r10
            r10.N1()
            java.lang.Object r0 = r7.B
            g9a r0 = (defpackage.g9a) r0
            r1 = 200(0xc8, float:2.8E-43)
            if (r8 == r1) goto L18
            r1 = 204(0xcc, float:2.86E-43)
            if (r8 == r1) goto L18
            r1 = 304(0x130, float:4.26E-43)
            if (r8 != r1) goto L33
            r8 = r1
        L18:
            if (r9 != 0) goto L33
            java.lang.Object r8 = r10.z
            mu9 r8 = (defpackage.mu9) r8
            pd9 r8 = r8.E
            defpackage.mu9.i(r8)
            fc9 r8 = r8.M
            long r1 = r0.z
            java.lang.Long r9 = java.lang.Long.valueOf(r1)
            java.lang.String r1 = "[sgtm] Upload succeeded for row_id"
            r8.b(r1, r9)
            sa9 r8 = defpackage.sa9.SUCCESS
            goto L6f
        L33:
            java.lang.Object r1 = r10.z
            mu9 r1 = (defpackage.mu9) r1
            pd9 r1 = r1.E
            defpackage.mu9.i(r1)
            fc9 r1 = r1.H
            long r2 = r0.z
            java.lang.Long r2 = java.lang.Long.valueOf(r2)
            java.lang.Integer r3 = java.lang.Integer.valueOf(r8)
            java.lang.String r4 = "[sgtm] Upload failed for row_id. response, exception"
            r1.d(r4, r2, r3, r9)
            l39 r9 = defpackage.z39.v
            r1 = 0
            java.lang.Object r9 = r9.a(r1)
            java.lang.String r9 = (java.lang.String) r9
            java.lang.String r1 = ","
            java.lang.String[] r9 = r9.split(r1)
            java.util.List r9 = java.util.Arrays.asList(r9)
            java.lang.String r8 = java.lang.String.valueOf(r8)
            boolean r8 = r9.contains(r8)
            if (r8 == 0) goto L6d
            sa9 r8 = defpackage.sa9.BACKOFF
            goto L6f
        L6d:
            sa9 r8 = defpackage.sa9.FAILURE
        L6f:
            java.lang.Object r7 = r7.A
            java.util.concurrent.atomic.AtomicReference r7 = (java.util.concurrent.atomic.AtomicReference) r7
            java.lang.Object r9 = r10.z
            mu9 r9 = (defpackage.mu9) r9
            c8a r9 = r9.k()
            kk6 r1 = new kk6
            long r3 = r0.z
            byte r2 = r8.z
            long r5 = r0.E
            r1.<init>(r2, r3, r5)
            r9.N1()
            r9.b2()
            r0 = 1
            sja r0 = r9.r2(r0)
            o69 r2 = new o69
            r5 = 17
            r2.<init>(r9, r0, r1, r5)
            r9.p2(r2)
            java.lang.Object r9 = r10.z
            mu9 r9 = (defpackage.mu9) r9
            pd9 r9 = r9.E
            defpackage.mu9.i(r9)
            fc9 r9 = r9.M
            java.lang.Long r10 = java.lang.Long.valueOf(r3)
            java.lang.String r0 = "[sgtm] Updated status for row_id"
            r9.c(r10, r8, r0)
            monitor-enter(r7)
            r7.set(r8)     // Catch: java.lang.Throwable -> Lb8
            r7.notifyAll()     // Catch: java.lang.Throwable -> Lb8
            monitor-exit(r7)     // Catch: java.lang.Throwable -> Lb8
            return
        Lb8:
            r0 = move-exception
            r8 = r0
            monitor-exit(r7)     // Catch: java.lang.Throwable -> Lb8
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gk8.d(int, java.lang.Throwable, byte[]):void");
    }

    public vj9 e() {
        he8 he8Var;
        hs9 a;
        xj9 xj9Var = (xj9) this.z;
        if (xj9Var != null && (he8Var = (he8) this.A) != null) {
            if (xj9Var.a == ((hs9) he8Var.A).a.length) {
                if (xj9Var.a() && ((Integer) this.B) == null) {
                    vz5.n("Cannot create key without ID requirement with parameters with ID requirement");
                    return null;
                }
                if (!((xj9) this.z).a() && ((Integer) this.B) != null) {
                    vz5.n("Cannot create key with ID requirement with parameters without ID requirement");
                    return null;
                }
                if9 if9Var = ((xj9) this.z).c;
                if (if9Var == if9.J) {
                    a = ej9.a;
                } else if (if9Var != if9.I && if9Var != if9.H) {
                    if (if9Var == if9.G) {
                        a = ej9.b(((Integer) this.B).intValue());
                    } else {
                        yh.h("Unknown AesCmacParametersParameters.Variant: ".concat(String.valueOf(if9Var)));
                        return null;
                    }
                } else {
                    a = ej9.a(((Integer) this.B).intValue());
                }
                return new vj9((xj9) this.z, (he8) this.A, a, (Integer) this.B);
            }
            vz5.n("Key size mismatch");
            return null;
        }
        vz5.n("Cannot build without parameters and/or key material");
        return null;
    }

    public bq9 f() {
        hs9 a;
        if (((zp9) this.z) != null) {
            BigInteger bigInteger = (BigInteger) this.A;
            if (bigInteger != null) {
                int bitLength = bigInteger.bitLength();
                zp9 zp9Var = (zp9) this.z;
                int i = zp9Var.a;
                if (bitLength == i) {
                    if (zp9Var.a() && ((Integer) this.B) == null) {
                        vz5.n("Cannot create key without ID requirement with parameters with ID requirement");
                        return null;
                    }
                    if (!((zp9) this.z).a() && ((Integer) this.B) != null) {
                        vz5.n("Cannot create key with ID requirement with parameters without ID requirement");
                        return null;
                    }
                    fg9 fg9Var = ((zp9) this.z).c;
                    if (fg9Var == fg9.G) {
                        a = ej9.a;
                    } else if (fg9Var != fg9.F && fg9Var != fg9.E) {
                        if (fg9Var == fg9.D) {
                            a = ej9.b(((Integer) this.B).intValue());
                        } else {
                            yh.h("Unknown RsaSsaPkcs1Parameters.Variant: ".concat(String.valueOf(fg9Var)));
                            return null;
                        }
                    } else {
                        a = ej9.a(((Integer) this.B).intValue());
                    }
                    return new bq9((zp9) this.z, (BigInteger) this.A, a, (Integer) this.B);
                }
                throw new GeneralSecurityException(sm4.r(new StringBuilder(String.valueOf(bitLength).length() + 56 + String.valueOf(i).length()), bitLength, "Got modulus size ", i, ", but parameters requires modulus size "));
            }
            vz5.n("Cannot build without modulus");
            return null;
        }
        vz5.n("Cannot build without parameters");
        return null;
    }

    public /* synthetic */ gk8(Object obj, Object obj2, Object obj3) {
        this.z = obj;
        this.A = obj2;
        this.B = obj3;
    }

    public gk8(String str, e5 e5Var) {
        this.z = str;
        this.A = e5Var;
    }
}
