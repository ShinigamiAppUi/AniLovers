package defpackage;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* loaded from: classes.dex */
public abstract class dk6 implements Iterable, Serializable {
    public static final ck6 A = new ck6(xl6.a);
    public int z = 0;

    static {
        int i = sj6.a;
    }

    public static ck6 j(byte[] bArr, int i, int i2) {
        try {
            return k(bArr, i, i2);
        } catch (fm6 e) {
            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
        }
    }

    public static ck6 k(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return A;
        }
        m(i, i + i2, bArr.length);
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return new ck6(bArr2);
    }

    public static int m(int i, int i2, int i3) {
        int i4 = i2 - i;
        if ((i | i2 | i4 | (i3 - i2)) < 0) {
            if (i >= 0) {
                if (i2 < i) {
                    js3.l(sm4.r(new StringBuilder(String.valueOf(i).length() + 44 + String.valueOf(i2).length()), i, "Beginning index larger than ending index: ", i2, ", "));
                    return 0;
                }
                js3.l(sm4.r(new StringBuilder(String.valueOf(i2).length() + 15 + String.valueOf(i3).length()), i2, "End index: ", i3, " >= "));
                return 0;
            }
            js3.l(rl0.m(new StringBuilder(String.valueOf(i).length() + 21), "Beginning index: ", i, " < 0"));
            return 0;
        }
        return i4;
    }

    public static /* synthetic */ boolean n(int i, int i2, int i3, byte[] bArr, byte[] bArr2) {
        int i4 = i + i3;
        m(i, i4, bArr.length);
        m(i2, i3 + i2, bArr2.length);
        while (i < i4) {
            if (bArr[i] != bArr2[i2]) {
                return false;
            }
            i++;
            i2++;
        }
        return true;
    }

    public abstract byte b(int i);

    public abstract int c();

    public abstract ak6 e(int i, int i2);

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof dk6) {
                dk6 dk6Var = (dk6) obj;
                int c = c();
                if (c == dk6Var.c()) {
                    if (c != 0) {
                        int i = this.z;
                        int i2 = dk6Var.z;
                        if (i != 0 && i2 != 0 && i != i2) {
                            return false;
                        }
                        return h(dk6Var);
                    }
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public abstract void f(int i, byte[] bArr);

    public abstract void g(uk6 uk6Var);

    public abstract boolean h(dk6 dk6Var);

    public final int hashCode() {
        int i = this.z;
        if (i == 0) {
            int c = c();
            i = i(c, c);
            if (i == 0) {
                i = 1;
            }
            this.z = i;
        }
        return i;
    }

    public abstract int i(int i, int i2);

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new dg(this);
    }

    public final byte[] l() {
        int c = c();
        if (c == 0) {
            return xl6.a;
        }
        byte[] bArr = new byte[c];
        f(c, bArr);
        return bArr;
    }

    public final String toString() {
        String concat;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int c = c();
        if (c() <= 50) {
            String[] strArr = jn6.a;
            concat = jn6.a(l());
        } else {
            ak6 e = e(0, 47);
            String[] strArr2 = jn6.a;
            concat = jn6.a(e.l()).concat("...");
        }
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(c);
        sb.append(" contents=\"");
        return rl0.n(sb, concat, "\">");
    }
}
