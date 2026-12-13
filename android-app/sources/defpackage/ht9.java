package defpackage;

import java.io.Serializable;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;

/* loaded from: classes.dex */
public abstract class ht9 implements Iterable, Serializable {
    public static final ft9 A = new ft9(fu9.a);
    public int z = 0;

    static {
        int i = bt9.a;
    }

    public static int c(int i, int i2, int i3) {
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

    public static /* synthetic */ boolean e(int i, int i2, int i3, byte[] bArr, byte[] bArr2) {
        int i4 = i + i3;
        c(i, i4, bArr.length);
        c(i2, i3 + i2, bArr2.length);
        while (i < i4) {
            if (bArr[i] != bArr2[i2]) {
                return false;
            }
            i++;
            i2++;
        }
        return true;
    }

    public static ht9 o(Iterator it, int i) {
        if (i > 0) {
            if (i == 1) {
                return (ht9) it.next();
            }
            int i2 = i >>> 1;
            ht9 o = o(it, i2);
            ht9 o2 = o(it, i - i2);
            if (Integer.MAX_VALUE - o.g() >= o2.g()) {
                if (o2.g() == 0) {
                    return o;
                }
                if (o.g() == 0) {
                    return o2;
                }
                int g = o2.g() + o.g();
                ft9 ft9Var = A;
                if (g < 128) {
                    int g2 = o.g();
                    int g3 = o2.g();
                    int i3 = g2 + g3;
                    byte[] bArr = new byte[i3];
                    c(0, g2, o.g());
                    c(0, g2, i3);
                    if (g2 > 0) {
                        o.j(0, 0, g2, bArr);
                    }
                    c(0, g3, o2.g());
                    c(g2, i3, i3);
                    if (g3 > 0) {
                        o2.j(0, g2, g3, bArr);
                    }
                    if (i3 == 0) {
                        return ft9Var;
                    }
                    try {
                        return new ft9(bArr);
                    } catch (iu9 e) {
                        throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
                    }
                }
                if (o instanceof av9) {
                    av9 av9Var = (av9) o;
                    ht9 ht9Var = av9Var.C;
                    ht9 ht9Var2 = av9Var.D;
                    if (o2.g() + ht9Var2.g() < 128) {
                        int g4 = ht9Var2.g();
                        int g5 = o2.g();
                        int i4 = g4 + g5;
                        byte[] bArr2 = new byte[i4];
                        c(0, g4, ht9Var2.g());
                        c(0, g4, i4);
                        if (g4 > 0) {
                            ht9Var2.j(0, 0, g4, bArr2);
                        }
                        c(0, g5, o2.g());
                        c(g4, i4, i4);
                        if (g5 > 0) {
                            o2.j(0, g4, g5, bArr2);
                        }
                        if (i4 != 0) {
                            try {
                                ft9Var = new ft9(bArr2);
                            } catch (iu9 e2) {
                                throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e2);
                            }
                        }
                        return new av9(ht9Var, ft9Var);
                    }
                    if (ht9Var.r() > ht9Var2.r() && av9Var.F > o2.r()) {
                        return new av9(ht9Var, new av9(ht9Var2, o2));
                    }
                }
                if (g >= av9.y(Math.max(o.r(), o2.r()) + 1)) {
                    return new av9(o, o2);
                }
                ArrayDeque arrayDeque = new ArrayDeque();
                t4.v(o, arrayDeque);
                t4.v(o2, arrayDeque);
                ht9 ht9Var3 = (ht9) arrayDeque.pop();
                while (!arrayDeque.isEmpty()) {
                    ht9Var3 = new av9((ht9) arrayDeque.pop(), ht9Var3);
                }
                return ht9Var3;
            }
            int g6 = o.g();
            int g7 = o2.g();
            yh.l(sm4.r(new StringBuilder(String.valueOf(g6).length() + 31 + String.valueOf(g7).length()), g6, "ByteString would be too long: ", g7, "+"));
            return null;
        }
        Locale locale = Locale.ROOT;
        yh.l(rl0.i("length (", ") must be >= 1", i));
        return null;
    }

    public static ft9 v(byte[] bArr, int i, int i2) {
        try {
            return w(bArr, i, i2);
        } catch (iu9 e) {
            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
        }
    }

    public static ft9 w(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return A;
        }
        c(i, i + i2, bArr.length);
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return new ft9(bArr2);
    }

    public static ht9 x(ArrayList arrayList) {
        int size = arrayList.size();
        if (size == 0) {
            return A;
        }
        return o(arrayList.iterator(), size);
    }

    public final byte[] b() {
        int g = g();
        if (g == 0) {
            return fu9.a;
        }
        byte[] bArr = new byte[g];
        j(0, 0, g, bArr);
        return bArr;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ht9)) {
            return false;
        }
        ht9 ht9Var = (ht9) obj;
        int g = g();
        if (g != ht9Var.g()) {
            return false;
        }
        if (g == 0) {
            return true;
        }
        int i = this.z;
        int i2 = ht9Var.z;
        if (i != 0 && i2 != 0 && i != i2) {
            return false;
        }
        return n(ht9Var);
    }

    public abstract byte f(int i);

    public abstract int g();

    public abstract ht9 h(int i, int i2);

    public final int hashCode() {
        int i = this.z;
        if (i == 0) {
            int g = g();
            i = p(g, 0, g);
            if (i == 0) {
                i = 1;
            }
            this.z = i;
        }
        return i;
    }

    public abstract ht9 i(int i, int i2);

    public abstract void j(int i, int i2, int i3, byte[] bArr);

    public abstract ByteBuffer k();

    public abstract void l(ot9 ot9Var);

    public String m() {
        return new String(b(), StandardCharsets.ISO_8859_1);
    }

    public abstract boolean n(ht9 ht9Var);

    public abstract int p(int i, int i2, int i3);

    public abstract x1 q();

    public int r() {
        return 0;
    }

    public boolean s() {
        return true;
    }

    public final String toString() {
        String concat;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int g = g();
        if (g() <= 50) {
            String[] strArr = fv9.a;
            concat = fv9.a(b());
        } else {
            ht9 i = i(0, 47);
            String[] strArr2 = fv9.a;
            concat = fv9.a(i.b()).concat("...");
        }
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(g);
        sb.append(" contents=\"");
        return rl0.n(sb, concat, "\">");
    }

    @Override // java.lang.Iterable
    /* renamed from: u */
    public xu5 iterator() {
        return new ct9(this);
    }
}
