package defpackage;

import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.Objects;
import javax.crypto.Cipher;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* loaded from: classes.dex */
public final class qh9 implements ce9 {
    public final /* synthetic */ byte a;
    public final byte[] b;
    public final Object c;

    public qh9(byte[] bArr, hs9 hs9Var) {
        this.a = (byte) 1;
        if (bb5.u(2)) {
            w31 w31Var = eh9.a;
            jx0.H(bArr.length);
            this.c = new SecretKeySpec(bArr, "AES");
            this.b = hs9Var.b();
            return;
        }
        vz5.n("Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available.");
        throw null;
    }

    public byte[] a(byte[] bArr, byte[] bArr2) {
        int length = bArr.length;
        if (length >= 28) {
            return ((ph9) this.c).x(ByteBuffer.wrap(bArr, 12, length - 12), Arrays.copyOf(bArr, 12), bArr2);
        }
        vz5.n("ciphertext too short");
        return null;
    }

    public byte[] b(byte[] bArr, byte[] bArr2) {
        int length = bArr.length;
        if (length >= 40) {
            return ((ph9) this.c).x(ByteBuffer.wrap(bArr, 24, length - 24), Arrays.copyOf(bArr, 24), bArr2);
        }
        vz5.n("ciphertext too short");
        return null;
    }

    @Override // defpackage.ce9
    public final byte[] r(byte[] bArr, byte[] bArr2) {
        byte b = this.a;
        Object obj = this.c;
        byte[] bArr3 = this.b;
        switch (b) {
            case 0:
                ce9 ce9Var = (ce9) obj;
                if (bArr3.length == 0) {
                    return ce9Var.r(bArr, bArr2);
                }
                if (uj9.a(bArr3, bArr)) {
                    return ce9Var.r(Arrays.copyOfRange(bArr, 5, bArr.length), bArr2);
                }
                vz5.n("wrong prefix");
                return null;
            case 1:
                if (bArr != null) {
                    int length = bArr.length;
                    int length2 = bArr3.length;
                    if (length >= length2 + 28) {
                        if (uj9.a(bArr3, bArr)) {
                            w31 w31Var = eh9.a;
                            Objects.equals(System.getProperty("java.vendor"), "The Android Project");
                            GCMParameterSpec gCMParameterSpec = new GCMParameterSpec(128, bArr, length2, 12);
                            Cipher cipher = (Cipher) eh9.a.get();
                            cipher.init(2, (SecretKeySpec) obj, gCMParameterSpec);
                            if (bArr2 != null && bArr2.length != 0) {
                                cipher.updateAAD(bArr2);
                            }
                            return cipher.doFinal(bArr, length2 + 12, (length - length2) - 12);
                        }
                        vz5.n("Decryption failed (OutputPrefix mismatch).");
                        return null;
                    }
                    vz5.n("ciphertext too short");
                    return null;
                }
                js3.v("ciphertext is null");
                return null;
            case 2:
                int length3 = bArr3.length;
                if (length3 == 0) {
                    return a(bArr, bArr2);
                }
                if (uj9.a(bArr3, bArr)) {
                    return a(Arrays.copyOfRange(bArr, length3, bArr.length), bArr2);
                }
                vz5.n("Decryption failed (OutputPrefix mismatch).");
                return null;
            default:
                int length4 = bArr3.length;
                if (length4 == 0) {
                    return b(bArr, bArr2);
                }
                if (uj9.a(bArr3, bArr)) {
                    return b(Arrays.copyOfRange(bArr, length4, bArr.length), bArr2);
                }
                vz5.n("Decryption failed (OutputPrefix mismatch).");
                return null;
        }
    }

    public qh9(ce9 ce9Var, byte[] bArr) {
        this.a = (byte) 0;
        this.c = ce9Var;
        int length = bArr.length;
        if (length == 0 || length == 5) {
            this.b = bArr;
        } else {
            yh.l("identifier has an invalid length");
            throw null;
        }
    }

    public qh9(byte[] bArr, byte[] bArr2, byte b) {
        this.a = b;
        switch (b) {
            case 3:
                this.c = new ph9(bArr, (byte) 1);
                this.b = bArr2;
                return;
            default:
                this.c = new ph9(bArr, (byte) 0);
                this.b = bArr2;
                return;
        }
    }
}
