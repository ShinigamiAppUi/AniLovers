package defpackage;

import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class g29 {
    public MessageDigest a;
    public final a69 b;
    public final Object c = new Object();
    public boolean d = false;
    public SecureRandom e;

    public g29(a69 a69Var) {
        this.b = a69Var;
    }

    /* JADX WARN: Not initialized variable reg: 1, insn: 0x0039: INVOKE (r1 I:z59) VIRTUAL call: z59.c():void A[Catch: all -> 0x0037, MD:():void (m), TRY_ENTER] (LINE:58), block:B:27:0x0039 */
    public final void a() {
        boolean z;
        z59 c;
        synchronized (this) {
            z = this.d;
        }
        if (!z) {
            SecureRandom secureRandom = new SecureRandom();
            synchronized (this) {
                try {
                    z59 a = this.b.a(202);
                    try {
                        a.a();
                        this.e = secureRandom;
                        this.a = MessageDigest.getInstance("MD5");
                        this.d = true;
                    } catch (NoSuchAlgorithmException e) {
                        a.b(e);
                    } catch (Throwable th) {
                        a.b(th);
                        throw th;
                    }
                    a.c();
                } catch (Throwable th2) {
                    c.c();
                    throw th2;
                }
            }
        }
    }

    public final byte[] b(byte[] bArr, String str, boolean z) {
        int i;
        boolean z2;
        byte[] bytes;
        int length = bArr.length;
        if (true != z) {
            i = 255;
        } else {
            i = 239;
        }
        if (length <= i) {
            z2 = true;
        } else {
            z2 = false;
        }
        b41.r(z2);
        ByteBuffer put = ByteBuffer.allocate(i + 1).put((byte) length);
        if (length < i) {
            int i2 = i - length;
            byte[] bArr2 = new byte[i2];
            this.e.nextBytes(bArr2);
            bArr = Arrays.copyOf(bArr, length + i2);
            System.arraycopy(bArr2, 0, bArr, length, i2);
        }
        byte[] array = put.put(bArr).array();
        if (z) {
            array = ByteBuffer.allocate(256).put(c(array)).put(array).array();
        }
        byte[] bArr3 = new byte[256];
        h29[] h29VarArr = (h29[]) new s47((byte) 1).K2;
        int length2 = h29VarArr.length;
        for (int i3 = 0; i3 < 12; i3++) {
            h29VarArr[i3].r(array, bArr3);
        }
        if (!p11.I(str)) {
            if (str.length() > 32) {
                bytes = str.substring(0, 32).getBytes(StandardCharsets.UTF_8);
            } else {
                bytes = str.getBytes(StandardCharsets.UTF_8);
            }
            ka8 ka8Var = new ka8(bytes);
            int i4 = 0;
            int i5 = 0;
            for (int i6 = 0; i6 < 256; i6++) {
                byte[] bArr4 = (byte[]) ka8Var.A;
                i4 = (i4 + 1) & 255;
                byte b = bArr4[i4];
                i5 = (i5 + b) & 255;
                bArr4[i4] = bArr4[i5];
                bArr4[i5] = b;
                bArr3[i6] = (byte) (bArr4[(bArr4[i4] + b) & 255] ^ bArr3[i6]);
            }
        }
        return bArr3;
    }

    public final byte[] c(byte[] bArr) {
        byte[] digest;
        synchronized (this.c) {
            this.a.reset();
            this.a.update(bArr);
            digest = this.a.digest();
        }
        return digest;
    }

    public final e47 d(String str, byte[] bArr) {
        e47 y = f47.y();
        byte[] c = c(bArr);
        ft9 ft9Var = ht9.A;
        ft9 v = ht9.v(c, 0, c.length);
        y.c();
        ((f47) y.A).A(v);
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (true) {
            int length = bArr.length;
            if (i >= ((length - 1) / 255) + 1) {
                break;
            }
            int i2 = i * 255;
            int i3 = i2 + 255;
            if (length > i3) {
                length = i3;
            }
            arrayList.add(Arrays.copyOfRange(bArr, i2, length));
            i++;
        }
        int size = arrayList.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList.get(i4);
            i4++;
            ft9 v2 = ht9.v(b((byte[]) obj, str, false), 0, 256);
            y.c();
            ((f47) y.A).z(v2);
        }
        return y;
    }
}
