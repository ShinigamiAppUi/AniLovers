package defpackage;

/* loaded from: classes.dex */
public final class le7 {
    public static final le7 b;
    public final j99 a;

    static {
        e99 e99Var = j99.A;
        b = new le7(oa9.D);
        String str = fs8.a;
        Integer.toString(0, 36);
    }

    public le7(oa9 oa9Var) {
        this.a = j99.o(oa9Var);
    }

    public final boolean a(int i) {
        int i2 = 0;
        while (true) {
            j99 j99Var = this.a;
            if (i2 >= j99Var.size()) {
                return false;
            }
            qd7 qd7Var = (qd7) j99Var.get(i2);
            boolean[] zArr = qd7Var.e;
            int length = zArr.length;
            int i3 = 0;
            while (true) {
                if (i3 >= length) {
                    break;
                }
                if (zArr[i3]) {
                    if (qd7Var.b.c == i) {
                        return true;
                    }
                } else {
                    i3++;
                }
            }
            i2++;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && le7.class == obj.getClass()) {
            return this.a.equals(((le7) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
