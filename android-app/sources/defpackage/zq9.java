package defpackage;

import java.security.Provider;
import java.security.interfaces.ECPublicKey;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class zq9 implements ue9 {
    public static final byte[] g = new byte[0];
    public static final byte[] h = {0};
    public static final ra6 i;
    public static final ra6 j;
    public static final ra6 k;
    public final ECPublicKey a;
    public final String b;
    public final ur9 c;
    public final byte[] d;
    public final byte[] e;
    public final Provider f;

    static {
        HashMap hashMap = new HashMap();
        HashMap hashMap2 = new HashMap();
        oi1 oi1Var = oi1.h;
        bs9 bs9Var = bs9.z;
        hashMap.put(bs9Var, oi1Var);
        hashMap2.put(oi1Var, bs9Var);
        oi1 oi1Var2 = oi1.i;
        bs9 bs9Var2 = bs9.A;
        hashMap.put(bs9Var2, oi1Var2);
        hashMap2.put(oi1Var2, bs9Var2);
        oi1 oi1Var3 = oi1.j;
        bs9 bs9Var3 = bs9.B;
        hashMap.put(bs9Var3, oi1Var3);
        hashMap2.put(oi1Var3, bs9Var3);
        i = new ra6(Collections.unmodifiableMap(hashMap), Collections.unmodifiableMap(hashMap2));
        HashMap hashMap3 = new HashMap();
        HashMap hashMap4 = new HashMap();
        qf9 qf9Var = qf9.E;
        ur9 ur9Var = ur9.z;
        hashMap3.put(ur9Var, qf9Var);
        hashMap4.put(qf9Var, ur9Var);
        qf9 qf9Var2 = qf9.F;
        ur9 ur9Var2 = ur9.A;
        hashMap3.put(ur9Var2, qf9Var2);
        hashMap4.put(qf9Var2, ur9Var2);
        j = new ra6(Collections.unmodifiableMap(hashMap3), Collections.unmodifiableMap(hashMap4));
        HashMap hashMap5 = new HashMap();
        HashMap hashMap6 = new HashMap();
        hp9 hp9Var = hp9.c;
        tr9 tr9Var = tr9.z;
        hashMap5.put(tr9Var, hp9Var);
        hashMap6.put(hp9Var, tr9Var);
        hp9 hp9Var2 = hp9.d;
        tr9 tr9Var2 = tr9.A;
        hashMap5.put(tr9Var2, hp9Var2);
        hashMap6.put(hp9Var2, tr9Var2);
        hp9 hp9Var3 = hp9.e;
        tr9 tr9Var3 = tr9.B;
        hashMap5.put(tr9Var3, hp9Var3);
        hashMap6.put(hp9Var3, tr9Var3);
        k = new ra6(Collections.unmodifiableMap(hashMap5), Collections.unmodifiableMap(hashMap6));
    }

    public zq9(ECPublicKey eCPublicKey, bs9 bs9Var, ur9 ur9Var, byte[] bArr, byte[] bArr2, Provider provider) {
        if (bb5.u(2)) {
            jx0.J(bs9Var);
            this.b = bs9Var.toString().concat("withECDSA");
            this.a = eCPublicKey;
            this.c = ur9Var;
            this.d = bArr;
            this.e = bArr2;
            this.f = provider;
            return;
        }
        vz5.n("Can not use ECDSA in FIPS-mode, as BoringCrypto is not available.");
        throw null;
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0134 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0114  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(byte[] r18, byte[] r19) {
        /*
            Method dump skipped, instructions count: 317
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zq9.a(byte[], byte[]):void");
    }

    @Override // defpackage.ue9
    public final void r(byte[] bArr, byte[] bArr2) {
        byte[] bArr3 = this.d;
        int length = bArr3.length;
        if (length == 0) {
            a(bArr, bArr2);
        } else if (uj9.a(bArr3, bArr)) {
            a(Arrays.copyOfRange(bArr, length, bArr.length), bArr2);
        } else {
            vz5.n("Invalid signature (output prefix mismatch)");
        }
    }
}
