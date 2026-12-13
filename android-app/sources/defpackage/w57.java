package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class w57 {
    public Object a;
    public Object b;
    public int c;
    public long d;
    public boolean e;

    static {
        String str = fs8.a;
        Integer.toString(0, 36);
        Integer.toString(1, 36);
        Integer.toString(2, 36);
        Integer.toString(3, 36);
        Integer.toString(4, 36);
        Integer.toString(5, 36);
        Integer.toString(6, 36);
    }

    public w57() {
        tl7 tl7Var = tl7.b;
    }

    public final void a(Object obj, Object obj2, int i, long j, boolean z) {
        tl7 tl7Var = tl7.b;
        this.a = obj;
        this.b = obj2;
        this.c = i;
        this.d = j;
        this.e = z;
    }

    public final long b(int i, int i2) {
        kd6 a = tl7.b.a(i);
        if (a.a != -1) {
            return a.e[i2];
        }
        return -9223372036854775807L;
    }

    public final void c(int i) {
        tl7.b.a(i).getClass();
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && w57.class.equals(obj.getClass())) {
                w57 w57Var = (w57) obj;
                if (Objects.equals(this.a, w57Var.a) && Objects.equals(this.b, w57Var.b) && this.c == w57Var.c && this.d == w57Var.d && this.e == w57Var.e) {
                    tl7 tl7Var = tl7.b;
                    if (tl7Var.equals(tl7Var)) {
                        return true;
                    }
                    return false;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int hashCode;
        Object obj = this.a;
        int i = 0;
        if (obj == null) {
            hashCode = 0;
        } else {
            hashCode = obj.hashCode();
        }
        Object obj2 = this.b;
        if (obj2 != null) {
            i = obj2.hashCode();
        }
        int i2 = ((((hashCode + 217) * 31) + i) * 31) + this.c;
        long j = this.d;
        return tl7.b.hashCode() + (((((i2 * 31) + ((int) (j ^ (j >>> 32)))) * 961) + (this.e ? 1 : 0)) * 31);
    }
}
