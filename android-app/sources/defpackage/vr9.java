package defpackage;

import java.nio.ByteBuffer;
import java.security.MessageDigest;
import java.util.Arrays;
import javax.crypto.Cipher;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* loaded from: classes.dex */
public final class vr9 implements ce9 {
    public final qr9 a;
    public final ds9 b;
    public final int c;
    public final byte[] d;

    public vr9(qr9 qr9Var, ds9 ds9Var, int i, byte[] bArr) {
        this.a = qr9Var;
        this.b = ds9Var;
        this.c = i;
        this.d = bArr;
    }

    public static vr9 a(cf9 cf9Var) {
        byte[] b = ((hs9) cf9Var.f.A).b();
        kf9 kf9Var = cf9Var.e;
        qr9 qr9Var = new qr9(kf9Var.c, b);
        String valueOf = String.valueOf(kf9Var.f);
        nma nmaVar = new nma("HMAC".concat(valueOf), new SecretKeySpec(((hs9) cf9Var.g.A).b(), "HMAC"));
        int i = kf9Var.d;
        return new vr9(qr9Var, new ds9(nmaVar, i), i, cf9Var.h.b());
    }

    @Override // defpackage.ce9
    public final byte[] r(byte[] bArr, byte[] bArr2) {
        byte[] v;
        int length = bArr.length;
        byte[] bArr3 = this.d;
        int length2 = bArr3.length;
        int i = this.c;
        if (length >= i + length2) {
            if (uj9.a(bArr3, bArr)) {
                int i2 = length - i;
                byte[] copyOfRange = Arrays.copyOfRange(bArr, length2, i2);
                byte[] copyOfRange2 = Arrays.copyOfRange(bArr, i2, length);
                if (bArr2 == null) {
                    bArr2 = new byte[0];
                }
                byte[] v2 = lo.v(bArr2, copyOfRange, Arrays.copyOf(ByteBuffer.allocate(8).putLong(bArr2.length * 8).array(), 8));
                ds9 ds9Var = this.b;
                int i3 = ds9Var.b;
                sk9 sk9Var = ds9Var.a;
                byte[] bArr4 = ds9Var.d;
                int length3 = bArr4.length;
                byte[] bArr5 = ds9Var.c;
                if (length3 > 0) {
                    v = lo.v(bArr5, sk9Var.b(i3, lo.v(v2, bArr4)));
                } else {
                    v = lo.v(bArr5, sk9Var.b(i3, v2));
                }
                if (MessageDigest.isEqual(v, copyOfRange2)) {
                    int length4 = copyOfRange.length;
                    qr9 qr9Var = this.a;
                    int i4 = qr9Var.b;
                    if (length4 >= i4) {
                        byte[] bArr6 = new byte[i4];
                        System.arraycopy(copyOfRange, 0, bArr6, 0, i4);
                        int i5 = length4 - i4;
                        byte[] bArr7 = new byte[i5];
                        Cipher cipher = (Cipher) qr9.d.get();
                        byte[] bArr8 = new byte[qr9Var.c];
                        System.arraycopy(bArr6, 0, bArr8, 0, i4);
                        cipher.init(2, qr9Var.a, new IvParameterSpec(bArr8));
                        if (cipher.doFinal(copyOfRange, i4, i5, bArr7, 0) == i5) {
                            return bArr7;
                        }
                        vz5.n("stored output's length does not match input's length");
                        return null;
                    }
                    vz5.n("ciphertext too short");
                    return null;
                }
                vz5.n("invalid MAC");
                return null;
            }
            vz5.n("Decryption failed (OutputPrefix mismatch).");
            return null;
        }
        vz5.n("Decryption failed (ciphertext too short).");
        return null;
    }
}
