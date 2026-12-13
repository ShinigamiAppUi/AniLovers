package defpackage;

import java.io.Closeable;
import java.io.IOException;
import java.util.Arrays;

/* loaded from: classes.dex */
public abstract class ty2 implements Closeable {
    public static final String[] D = new String[128];
    public int[] A;
    public String[] B;
    public int[] C;
    public int z;

    static {
        for (int i = 0; i <= 31; i++) {
            D[i] = String.format("\\u%04x", Integer.valueOf(i));
        }
        String[] strArr = D;
        strArr[34] = "\\\"";
        strArr[92] = "\\\\";
        strArr[9] = "\\t";
        strArr[8] = "\\b";
        strArr[10] = "\\n";
        strArr[13] = "\\r";
        strArr[12] = "\\f";
    }

    public abstract int A();

    public abstract String B();

    public abstract int D();

    public final void F(int i) {
        int i2 = this.z;
        int[] iArr = this.A;
        if (i2 == iArr.length) {
            if (i2 != 256) {
                this.A = Arrays.copyOf(iArr, iArr.length * 2);
                String[] strArr = this.B;
                this.B = (String[]) Arrays.copyOf(strArr, strArr.length * 2);
                int[] iArr2 = this.C;
                this.C = Arrays.copyOf(iArr2, iArr2.length * 2);
            } else {
                throw new to0("Nesting too deep at ".concat(p()), (byte) 5);
            }
        }
        int[] iArr3 = this.A;
        int i3 = this.z;
        this.z = i3 + 1;
        iArr3[i3] = i;
    }

    public abstract int I(nb3 nb3Var);

    public abstract void L();

    public abstract void M();

    public final void N(String str) {
        StringBuilder p = sr1.p(str, " at path ");
        p.append(p());
        throw new IOException(p.toString());
    }

    public abstract void a();

    public abstract void f();

    public abstract void i();

    public abstract void m();

    public final String p() {
        int i = this.z;
        int[] iArr = this.A;
        String[] strArr = this.B;
        int[] iArr2 = this.C;
        StringBuilder sb = new StringBuilder("$");
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = iArr[i2];
            if (i3 != 1 && i3 != 2) {
                if (i3 == 3 || i3 == 4 || i3 == 5) {
                    sb.append('.');
                    String str = strArr[i2];
                    if (str != null) {
                        sb.append(str);
                    }
                }
            } else {
                sb.append('[');
                sb.append(iArr2[i2]);
                sb.append(']');
            }
        }
        return sb.toString();
    }

    public abstract boolean q();

    public abstract boolean x();

    public abstract double z();
}
