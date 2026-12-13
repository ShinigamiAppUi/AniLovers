package defpackage;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* loaded from: classes.dex */
public abstract class nq8 implements Iterable, Serializable {
    public static final zq8 A = new zq8(x69.a);
    public int z = 0;

    static {
        int i = en8.a;
    }

    public static int j(int i, int i2, int i3) {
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

    public static zq8 k(byte[] bArr, int i, int i2) {
        try {
            j(i, i + i2, bArr.length);
            byte[] bArr2 = new byte[i2];
            System.arraycopy(bArr, i, bArr2, 0, i2);
            return new zq8(bArr2);
        } catch (ta9 e) {
            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
        }
    }

    public static /* bridge */ /* synthetic */ boolean l(int i, int i2, int i3, byte[] bArr, byte[] bArr2) {
        int i4 = i + i3;
        j(i, i4, bArr.length);
        j(i2, i3 + i2, bArr2.length);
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

    public abstract int c(int i, int i2);

    public abstract int e();

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof nq8) {
                nq8 nq8Var = (nq8) obj;
                int e = e();
                if (e == nq8Var.e()) {
                    if (e != 0) {
                        int i = this.z;
                        int i2 = nq8Var.z;
                        if (i != 0 && i2 != 0 && i != i2) {
                            return false;
                        }
                        return i(nq8Var);
                    }
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public abstract nq8 f(int i, int i2);

    public abstract void g(int i, byte[] bArr);

    public abstract void h(sl0 sl0Var);

    public final int hashCode() {
        int i = this.z;
        if (i == 0) {
            int e = e();
            i = c(e, e);
            if (i == 0) {
                i = 1;
            }
            this.z = i;
        }
        return i;
    }

    public abstract boolean i(nq8 nq8Var);

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new dg(this);
    }

    public final String toString() {
        byte[] bArr;
        String concat;
        byte[] bArr2;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int e = e();
        if (e() <= 50) {
            int e2 = e();
            if (e2 == 0) {
                bArr2 = x69.a;
            } else {
                byte[] bArr3 = new byte[e2];
                g(e2, bArr3);
                bArr2 = bArr3;
            }
            concat = ed2.C(bArr2);
        } else {
            nq8 f = f(0, 47);
            int e3 = f.e();
            if (e3 == 0) {
                bArr = x69.a;
            } else {
                byte[] bArr4 = new byte[e3];
                f.g(e3, bArr4);
                bArr = bArr4;
            }
            concat = ed2.C(bArr).concat("...");
        }
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(e);
        sb.append(" contents=\"");
        return rl0.n(sb, concat, "\">");
    }
}
