package defpackage;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* loaded from: classes.dex */
public abstract class qx implements Iterable, Serializable {
    public static final sx A = new sx(ut2.a);
    public int z = 0;

    static {
        t7.a();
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

    public static boolean h(int i, int i2, int i3, byte[] bArr, byte[] bArr2) {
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

    public abstract void c(int i, byte[] bArr);

    public abstract boolean e(qx qxVar);

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof qx) {
                qx qxVar = (qx) obj;
                int size = size();
                if (size == qxVar.size()) {
                    if (size == 0) {
                        return true;
                    }
                    int i = this.z;
                    int i2 = qxVar.z;
                    if (i != 0 && i2 != 0 && i != i2) {
                        return false;
                    }
                    return e(qxVar);
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public abstract byte f(int i);

    public abstract int g(int i, int i2);

    public final int hashCode() {
        int i = this.z;
        if (i == 0) {
            int size = size();
            i = g(size, size);
            if (i == 0) {
                i = 1;
            }
            this.z = i;
        }
        return i;
    }

    public abstract qx i(int i, int i2);

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new dg(this);
    }

    public abstract void j(sl0 sl0Var);

    public abstract int size();

    public final String toString() {
        String concat;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int size = size();
        if (size() <= 50) {
            concat = df4.f(this);
        } else {
            concat = df4.f(i(0, 47)).concat("...");
        }
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(size);
        sb.append(" contents=\"");
        return rl0.n(sb, concat, "\">");
    }
}
