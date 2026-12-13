package defpackage;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* loaded from: classes.dex */
public abstract class gpa implements Iterable, Serializable {
    public static final hpa A = new hpa(zqa.b);
    public int z = 0;

    static {
        int i = bpa.a;
    }

    public static int j(int i, int i2, int i3) {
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

    public static /* synthetic */ boolean k(int i, int i2, int i3, byte[] bArr, byte[] bArr2) {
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

    public abstract byte c(int i);

    public abstract int e();

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof gpa) {
                gpa gpaVar = (gpa) obj;
                int e = e();
                if (e == gpaVar.e()) {
                    if (e != 0) {
                        int i = this.z;
                        int i2 = gpaVar.z;
                        if (i != 0 && i2 != 0 && i != i2) {
                            return false;
                        }
                        return h(gpaVar);
                    }
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public abstract gpa f(int i, int i2);

    public abstract void g(lpa lpaVar);

    public abstract boolean h(gpa gpaVar);

    public final int hashCode() {
        int i = this.z;
        if (i == 0) {
            int e = e();
            i = i(e, e);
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

    public final String toString() {
        String concat;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int e = e();
        if (e() <= 50) {
            concat = tw.T(this);
        } else {
            concat = tw.T(f(0, 47)).concat("...");
        }
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(e);
        sb.append(" contents=\"");
        return rl0.n(sb, concat, "\">");
    }
}
