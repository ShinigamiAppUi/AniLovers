package defpackage;

import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Objects;

/* loaded from: classes.dex */
public final class gl1 {
    public final byte[] a;
    public final String b;
    public final byte[] c;

    public gl1(byte[] bArr, String str, byte[] bArr2) {
        this.a = bArr;
        this.b = str;
        this.c = bArr2;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof gl1) {
                gl1 gl1Var = (gl1) obj;
                if (Arrays.equals(this.a, gl1Var.a) && this.b.contentEquals(gl1Var.b) && Arrays.equals(this.c, gl1Var.c)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(Arrays.hashCode(this.a)), this.b, Integer.valueOf(Arrays.hashCode(this.c)));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EncryptedTopic=");
        Charset charset = p40.a;
        sb.append(new String(this.a, charset));
        sb.append(", KeyIdentifier=");
        sb.append(this.b);
        sb.append(", EncapsulatedKey=");
        sb.append(new String(this.c, charset));
        sb.append(" }");
        return "EncryptedTopic { ".concat(sb.toString());
    }
}
