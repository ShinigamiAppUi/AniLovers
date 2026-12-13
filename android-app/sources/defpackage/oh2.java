package defpackage;

import java.util.Arrays;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class oh2 implements Iterable, ez2 {
    public static final oh2 A = new oh2(new String[0]);
    public final String[] z;

    public oh2(String[] strArr) {
        strArr.getClass();
        this.z = strArr;
    }

    public final String b(String str) {
        String[] strArr = this.z;
        strArr.getClass();
        int length = strArr.length - 2;
        int m = gx5.m(length, 0, -2);
        if (m <= length) {
            while (!str.equalsIgnoreCase(strArr[length])) {
                if (length != m) {
                    length -= 2;
                } else {
                    return null;
                }
            }
            return strArr[length + 1];
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof oh2) {
            if (Arrays.equals(this.z, ((oh2) obj).z)) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.z);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        int size = size();
        q04[] q04VarArr = new q04[size];
        for (int i = 0; i < size; i++) {
            q04VarArr[i] = new q04(tu.f(this, i), tu.h(this, i));
        }
        return new q0(q04VarArr);
    }

    public final int size() {
        return this.z.length / 2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        int size = size();
        for (int i = 0; i < size; i++) {
            String f = tu.f(this, i);
            String h = tu.h(this, i);
            sb.append(f);
            sb.append(": ");
            if (k96.k(f)) {
                h = "██";
            }
            sb.append(h);
            sb.append("\n");
        }
        return sb.toString();
    }
}
