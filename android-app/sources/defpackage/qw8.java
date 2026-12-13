package defpackage;

import android.content.pm.ApplicationInfo;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;

/* loaded from: classes.dex */
public final class qw8 implements se9, w88 {
    public Object A;
    public Object B;
    public Object z;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public qw8(byte b) {
        this(new long[10], new long[10], new long[10]);
        switch (b) {
            case 2:
                return;
            case 3:
                this.z = null;
                this.A = null;
                this.B = null;
                return;
            default:
                this.A = new ArrayDeque();
                this.B = null;
                this.z = new ThreadPoolExecutor(1, 1, 1L, TimeUnit.SECONDS, new LinkedBlockingQueue());
                return;
        }
    }

    public static qw8 a(String str, pe9 pe9Var, ht9 ht9Var) {
        int i = uj9.a;
        byte[] bArr = new byte[str.length()];
        for (int i2 = 0; i2 < str.length(); i2++) {
            char charAt = str.charAt(i2);
            if (charAt >= '!' && charAt <= '~') {
                bArr[i2] = (byte) charAt;
            } else {
                StringBuilder sb = new StringBuilder(String.valueOf(charAt).length() + 33);
                sb.append("Not a printable ASCII character: ");
                sb.append(charAt);
                throw new GeneralSecurityException(sb.toString());
            }
        }
        hs9.a(bArr);
        return new qw8(ht9Var, str, pe9Var);
    }

    public static void d(jc8 jc8Var, qw8 qw8Var) {
        qw8 qw8Var2 = (qw8) jc8Var.A;
        long[] jArr = (long[]) qw8Var.z;
        long[] jArr2 = (long[]) qw8Var2.z;
        long[] jArr3 = (long[]) jc8Var.B;
        b79.x(jArr, jArr2, jArr3);
        long[] jArr4 = (long[]) qw8Var.A;
        long[] jArr5 = (long[]) qw8Var2.A;
        long[] jArr6 = (long[]) qw8Var2.B;
        b79.x(jArr4, jArr5, jArr6);
        b79.x((long[]) qw8Var.B, jArr6, jArr3);
    }

    /* JADX WARN: Type inference failed for: r9v3, types: [gk8, java.lang.Object] */
    public my8 b() {
        String substring;
        int i;
        ada adaVar;
        ada adaVar2;
        String str;
        FileInputStream fileInputStream;
        String str2 = (String) this.B;
        l9a l9aVar = (l9a) this.z;
        byte b = 0;
        if (!m8a.s(l9aVar.b)) {
            return new my8(ija.B(), new cja(3, 17, false));
        }
        if (!d9a.a()) {
            via b2 = l9aVar.f.b();
            dk6 dk6Var = b2.c;
            kj6 kj6Var = kj6.FILE;
            int indexOf = str2.indexOf("#");
            if (indexOf < 0) {
                if (!str2.contains("@")) {
                    substring = str2;
                } else {
                    yh.l("Invalid package name: ".concat(str2));
                    return null;
                }
            } else {
                substring = str2.substring(0, indexOf);
            }
            if (b2.h) {
                if (b2.a && b2.b.contains(kj6Var)) {
                    if (dk6Var.c() != 0) {
                        List list = b2.f;
                        if (!list.isEmpty() && !list.contains(substring)) {
                            i = 5;
                        } else if (b2.g.contains(substring)) {
                            i = 6;
                        } else {
                            i = 0;
                        }
                    } else {
                        i = 4;
                    }
                } else {
                    i = 3;
                }
            } else {
                i = 14;
            }
            byte b3 = 1;
            if (i != 0) {
                adaVar2 = new ada(null, new cja(i, true));
            } else {
                try {
                    str = b2.e;
                } catch (Exception e) {
                    ww5.u(Level.WARNING, l9aVar.a(), e, "Failed to read shared file for %s", str2);
                    adaVar = new ada(lca.c, new cja(3, 10, false));
                }
                if (str.isEmpty()) {
                    tz3 tz3Var = (tz3) l9aVar.g.get();
                    if (!tz3Var.b()) {
                        ww5.u(Level.WARNING, l9aVar.a(), null, "Unable to get GMS application info, using defaults.", new Object[0]);
                        adaVar = new ada(lca.c, new cja(3, 7, false));
                        adaVar2 = adaVar;
                    } else {
                        str = ((ApplicationInfo) tz3Var.a()).dataDir;
                    }
                }
                ?? obj = new Object();
                obj.z = fp.d;
                obj.A = vi9.q(new vba(obj, dk6Var, b3));
                obj.B = vi9.q(new vba(obj, str2, b));
                String str3 = File.separator;
                String str4 = b2.d;
                String obj2 = obj.b().toString();
                StringBuilder sb = new StringBuilder(String.valueOf(str).length() + String.valueOf(str3).length() + String.valueOf(str4).length() + String.valueOf(str3).length() + obj2.length());
                sb.append(str);
                sb.append(str3);
                sb.append(str4);
                sb.append(str3);
                sb.append(obj2);
                try {
                    try {
                        fileInputStream = new FileInputStream(sb.toString());
                        try {
                            ada adaVar3 = new ada(lca.a(x1.R(fileInputStream)), new cja(5, 2, false));
                            fileInputStream.close();
                            adaVar2 = adaVar3;
                        } finally {
                            try {
                                fileInputStream.close();
                            } catch (Throwable th) {
                                th.addSuppressed(th);
                            }
                        }
                    } catch (fm6 e2) {
                        ww5.u(Level.SEVERE, l9aVar.a(), e2, "Failed to parse snapshot from shared storage for %s", str2);
                        adaVar2 = new ada(null, new cja(9, false));
                    }
                } catch (FileNotFoundException unused) {
                    ww5.u(Level.INFO, l9aVar.a(), null, "Shared storage file not found for %s", str2);
                    adaVar2 = new ada(null, new cja(8, false));
                }
            }
            cja cjaVar = adaVar2.b;
            boolean z = cjaVar.a;
            lca lcaVar = adaVar2.a;
            if (lcaVar != null) {
                return new my8(lcaVar, cjaVar);
            }
            try {
                fileInputStream = new FileInputStream((String) ((vc5) this.A).get());
                try {
                    vk6 vk6Var = vk6.a;
                    int i2 = sj6.a;
                    my8 my8Var = new my8(ija.z(fileInputStream, vk6.b), new cja(4, cjaVar.c, z));
                    fileInputStream.close();
                    return my8Var;
                } catch (Throwable th2) {
                    throw th2;
                }
            } catch (IOException | RuntimeException unused2) {
                ww5.u(Level.INFO, l9aVar.a(), null, "Unable to retrieve flag snapshot for %s, using defaults.", str2);
                if (z) {
                    return new my8(ija.B(), new cja(3, 11, true));
                }
                return new my8(lca.c, new cja(3, 16, false));
            }
        }
        return new my8(ija.B(), new cja(3, 18, false));
    }

    @Override // defpackage.se9
    public void c(String str, int i, Throwable th, byte[] bArr, Map map) {
        ((zaa) this.B).v(true, i, th, bArr, (String) this.z, (ArrayList) this.A, map);
    }

    public boolean e() {
        qca d = ((l9a) this.z).f.d();
        if (d.v() && d.A().contains(kj6.FILE)) {
            return true;
        }
        return false;
    }

    public byte[] f() {
        long[] jArr = new long[10];
        long[] jArr2 = new long[10];
        long[] jArr3 = new long[10];
        long[] jArr4 = new long[10];
        long[] jArr5 = new long[10];
        long[] jArr6 = new long[10];
        long[] jArr7 = new long[10];
        long[] jArr8 = new long[10];
        long[] jArr9 = new long[10];
        long[] jArr10 = new long[10];
        long[] jArr11 = new long[10];
        long[] jArr12 = new long[10];
        long[] jArr13 = new long[10];
        long[] jArr14 = (long[]) this.B;
        b79.y(jArr4, jArr14);
        b79.y(jArr13, jArr4);
        b79.y(jArr12, jArr13);
        b79.x(jArr5, jArr12, jArr14);
        b79.x(jArr6, jArr5, jArr4);
        b79.y(jArr12, jArr6);
        b79.x(jArr7, jArr12, jArr5);
        b79.y(jArr12, jArr7);
        b79.y(jArr13, jArr12);
        b79.y(jArr12, jArr13);
        b79.y(jArr13, jArr12);
        b79.y(jArr12, jArr13);
        b79.x(jArr8, jArr12, jArr7);
        b79.y(jArr12, jArr8);
        b79.y(jArr13, jArr12);
        for (int i = 2; i < 10; i += 2) {
            b79.y(jArr12, jArr13);
            b79.y(jArr13, jArr12);
        }
        b79.x(jArr9, jArr13, jArr8);
        b79.y(jArr12, jArr9);
        b79.y(jArr13, jArr12);
        for (int i2 = 2; i2 < 20; i2 += 2) {
            b79.y(jArr12, jArr13);
            b79.y(jArr13, jArr12);
        }
        b79.x(jArr12, jArr13, jArr9);
        b79.y(jArr13, jArr12);
        b79.y(jArr12, jArr13);
        for (int i3 = 2; i3 < 10; i3 += 2) {
            b79.y(jArr13, jArr12);
            b79.y(jArr12, jArr13);
        }
        b79.x(jArr10, jArr12, jArr8);
        b79.y(jArr12, jArr10);
        b79.y(jArr13, jArr12);
        for (int i4 = 2; i4 < 50; i4 += 2) {
            b79.y(jArr12, jArr13);
            b79.y(jArr13, jArr12);
        }
        b79.x(jArr11, jArr13, jArr10);
        b79.y(jArr13, jArr11);
        b79.y(jArr12, jArr13);
        for (int i5 = 2; i5 < 100; i5 += 2) {
            b79.y(jArr13, jArr12);
            b79.y(jArr12, jArr13);
        }
        b79.x(jArr13, jArr12, jArr11);
        b79.y(jArr12, jArr13);
        b79.y(jArr13, jArr12);
        for (int i6 = 2; i6 < 50; i6 += 2) {
            b79.y(jArr12, jArr13);
            b79.y(jArr13, jArr12);
        }
        b79.x(jArr12, jArr13, jArr10);
        b79.y(jArr13, jArr12);
        b79.y(jArr12, jArr13);
        b79.y(jArr13, jArr12);
        b79.y(jArr12, jArr13);
        b79.y(jArr13, jArr12);
        b79.x(jArr, jArr13, jArr6);
        b79.x(jArr2, (long[]) this.z, jArr);
        b79.x(jArr3, (long[]) this.A, jArr);
        byte[] A = b79.A(jArr3);
        A[31] = (byte) (A[31] ^ ((b79.A(jArr2)[0] & 1) << 7));
        return A;
    }

    public bk9 g() {
        he8 he8Var;
        hs9 a;
        ek9 ek9Var = (ek9) this.z;
        if (ek9Var != null && (he8Var = (he8) this.A) != null) {
            if (ek9Var.a == ((hs9) he8Var.A).a.length) {
                if (ek9Var.a() && ((Integer) this.B) == null) {
                    vz5.n("Cannot create key without ID requirement with parameters with ID requirement");
                    return null;
                }
                if (!((ek9) this.z).a() && ((Integer) this.B) != null) {
                    vz5.n("Cannot create key with ID requirement with parameters without ID requirement");
                    return null;
                }
                jf9 jf9Var = ((ek9) this.z).c;
                if (jf9Var == jf9.H) {
                    a = ej9.a;
                } else if (jf9Var != jf9.G && jf9Var != jf9.F) {
                    if (jf9Var == jf9.E) {
                        a = ej9.b(((Integer) this.B).intValue());
                    } else {
                        yh.h("Unknown HmacParameters.Variant: ".concat(String.valueOf(jf9Var)));
                        return null;
                    }
                } else {
                    a = ej9.a(((Integer) this.B).intValue());
                }
                return new bk9((ek9) this.z, (he8) this.A, a, (Integer) this.B);
            }
            vz5.n("Key size mismatch");
            return null;
        }
        vz5.n("Cannot build without parameters and/or key material");
        return null;
    }

    @Override // defpackage.w88
    /* renamed from: k */
    public /* synthetic */ void mo15k(Object obj) {
        ((lqa) obj).o(0, ((ama) this.z).a, (ipa) this.A, (hq3) this.B);
    }

    public /* synthetic */ qw8(Object obj, Object obj2, Object obj3) {
        this.z = obj;
        this.A = obj2;
        this.B = obj3;
    }

    public qw8(zaa zaaVar, String str, ArrayList arrayList) {
        this.z = str;
        this.A = arrayList;
        this.B = zaaVar;
    }

    public qw8(jc8 jc8Var) {
        this((byte) 2);
        d(jc8Var, this);
    }
}
