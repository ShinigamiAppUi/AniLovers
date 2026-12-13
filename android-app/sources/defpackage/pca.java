package defpackage;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* loaded from: classes.dex */
public class pca implements Iterable, Serializable {
    public static final pca B = new pca(zea.b);
    public final byte[] A;
    public int z = 0;

    static {
        int i = kca.a;
    }

    public pca(byte[] bArr) {
        bArr.getClass();
        this.A = bArr;
    }

    public static void g(int i) {
        if (((i - 47) | 47) >= 0) {
            return;
        }
        js3.l(sm4.o(i, "End index: 47 >= "));
    }

    public byte b(int i) {
        return this.A[i];
    }

    public byte c(int i) {
        return this.A[i];
    }

    public int e() {
        return this.A.length;
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof pca) {
                pca pcaVar = (pca) obj;
                int e = e();
                if (e == pcaVar.e()) {
                    if (e != 0) {
                        int i = this.z;
                        int i2 = pcaVar.z;
                        if (i != 0 && i2 != 0 && i != i2) {
                            return false;
                        }
                        return f(pcaVar);
                    }
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final boolean f(pca pcaVar) {
        if (pcaVar instanceof pca) {
            int e = e();
            if (e <= pcaVar.e()) {
                if (e <= pcaVar.e()) {
                    byte[] bArr = pcaVar.A;
                    int i = 0;
                    int i2 = 0;
                    while (i < e) {
                        if (this.A[i] != bArr[i2]) {
                            return false;
                        }
                        i++;
                        i2++;
                    }
                    return true;
                }
                yh.l(lv0.k("Ran off end of other: 0, ", e, pcaVar.e(), ", "));
                return false;
            }
            throw new IllegalArgumentException("Length too large: " + e + e());
        }
        return pcaVar.f(this);
    }

    public final int hashCode() {
        int i = this.z;
        if (i == 0) {
            int e = e();
            int i2 = e;
            for (int i3 = 0; i3 < e; i3++) {
                i2 = (i2 * 31) + this.A[i3];
            }
            if (i2 == 0) {
                i2 = 1;
            }
            this.z = i2;
            return i2;
        }
        return i;
    }

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new dg(this);
    }

    public final String toString() {
        String concat;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int e = e();
        if (e() <= 50) {
            concat = e37.w(this);
        } else {
            g(e());
            byte[] bArr = this.A;
            pca pcaVar = new pca(bArr);
            g(bArr.length);
            concat = e37.w(pcaVar).concat("...");
        }
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(e);
        sb.append(" contents=\"");
        return rl0.n(sb, concat, "\">");
    }
}
