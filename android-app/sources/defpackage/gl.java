package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class gl extends fx0 {
    public final String a;
    public final byte[] b;

    public gl(String str, byte[] bArr) {
        this.a = str;
        this.b = bArr;
    }

    public final boolean equals(Object obj) {
        byte[] bArr;
        if (obj != this) {
            if (obj instanceof fx0) {
                fx0 fx0Var = (fx0) obj;
                gl glVar = (gl) fx0Var;
                if (this.a.equals(glVar.a)) {
                    if (fx0Var instanceof gl) {
                        bArr = ((gl) fx0Var).b;
                    } else {
                        bArr = glVar.b;
                    }
                    if (Arrays.equals(this.b, bArr)) {
                        return true;
                    }
                    return false;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.b) ^ ((this.a.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "File{filename=" + this.a + ", contents=" + Arrays.toString(this.b) + "}";
    }
}
