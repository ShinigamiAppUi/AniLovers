package defpackage;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* loaded from: classes.dex */
public abstract class rx implements Iterable, Serializable {
    public static final tx A = new tx(vt2.a);
    public static final px B;
    public int z = 0;

    static {
        px h9aVar;
        byte b = 16;
        if (u7.a()) {
            h9aVar = new s9a(b);
        } else {
            h9aVar = new h9a(b);
        }
        B = h9aVar;
    }

    public static int b(int i, int i2, int i3) {
        int i4 = i2 - i;
        if ((i | i2 | i4 | (i3 - i2)) < 0) {
            if (i >= 0) {
                if (i2 < i) {
                    js3.l(lv0.k("Beginning index larger than ending index: ", i, i2, ", "));
                    return 0;
                }
                js3.l(lv0.k("End index: ", i2, i3, " >= "));
                return 0;
            }
            js3.l(rl0.i("Beginning index: ", " < 0", i));
            return 0;
        }
        return i4;
    }

    public static tx c(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return A;
        }
        b(i, i + i2, bArr.length);
        return new tx(B.b(bArr, i, i2));
    }

    public static boolean i(int i, int i2, int i3, byte[] bArr, byte[] bArr2) {
        int i4 = i + i3;
        b(i, i4, bArr.length);
        b(i2, i3 + i2, bArr2.length);
        while (i < i4) {
            if (bArr[i] != bArr2[i2]) {
                return false;
            }
            i++;
            i2++;
        }
        return true;
    }

    public abstract void e(int i, byte[] bArr);

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof rx) {
                rx rxVar = (rx) obj;
                int size = size();
                if (size == rxVar.size()) {
                    if (size == 0) {
                        return true;
                    }
                    int i = this.z;
                    int i2 = rxVar.z;
                    if (i != 0 && i2 != 0 && i != i2) {
                        return false;
                    }
                    return f(rxVar);
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public abstract boolean f(rx rxVar);

    public abstract byte g(int i);

    public abstract int h(int i, int i2);

    public final int hashCode() {
        int i = this.z;
        if (i == 0) {
            int size = size();
            i = h(size, size);
            if (i == 0) {
                i = 1;
            }
            this.z = i;
        }
        return i;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new dg(this);
    }

    public abstract rx j(int i, int i2);

    public final byte[] k() {
        int size = size();
        if (size == 0) {
            return vt2.a;
        }
        byte[] bArr = new byte[size];
        e(size, bArr);
        return bArr;
    }

    public abstract void l(ul0 ul0Var);

    public abstract int size();

    public final String toString() {
        String concat;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int size = size();
        if (size() <= 50) {
            concat = tw.H(k());
        } else {
            concat = tw.H(j(0, 47).k()).concat("...");
        }
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(size);
        sb.append(" contents=\"");
        return rl0.n(sb, concat, "\">");
    }
}
