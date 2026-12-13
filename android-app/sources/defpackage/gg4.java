package defpackage;

import java.util.Arrays;
import java.util.Objects;

/* loaded from: classes.dex */
public final class gg4 {
    public e33 a = hg4.d;
    public int b = -1;
    public int c = -1;
    public int d = -1;
    public int e = -1;
    public int[] f = hg4.e;

    public final void a(int i, e33 e33Var, int i2, int i3, int i4, int i5) {
        if (i2 >= 0 && i3 >= 0 && i4 >= 0 && i5 >= 0) {
            c(e33Var);
            int i6 = i * 4;
            int i7 = i6 + 2;
            int i8 = i6 + 4;
            int[] iArr = this.f;
            if (iArr.length < i8) {
                int length = iArr.length;
                int[] copyOf = Arrays.copyOf(iArr, i8);
                this.f = copyOf;
                Arrays.fill(copyOf, length, copyOf.length, -1);
            }
            int[] iArr2 = this.f;
            iArr2[i6] = i2;
            iArr2[i6 + 1] = i3;
            iArr2[i7] = i4;
            iArr2[i6 + 3] = i5;
            return;
        }
        yh.l("Attribute range positions must be non-negative");
    }

    public final gg4 b() {
        int[] iArr;
        gg4 gg4Var = new gg4();
        gg4Var.a = this.a;
        gg4Var.b = this.b;
        gg4Var.c = this.c;
        gg4Var.d = this.d;
        gg4Var.e = this.e;
        int[] iArr2 = this.f;
        if (iArr2.length == 0) {
            iArr = hg4.e;
        } else {
            iArr = (int[]) iArr2.clone();
        }
        gg4Var.f = iArr;
        return gg4Var;
    }

    public final void c(e33 e33Var) {
        e33 e33Var2 = this.a;
        if (e33Var2 == hg4.d) {
            this.a = e33Var;
        } else {
            if (e33Var2 == e33Var) {
                return;
            }
            yh.l("Source ranges must come from the same parse");
        }
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && gg4.class == obj.getClass()) {
                gg4 gg4Var = (gg4) obj;
                if (this.b == gg4Var.b && this.c == gg4Var.c && this.d == gg4Var.d && this.e == gg4Var.e && Arrays.equals(this.f, gg4Var.f)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f) + (Objects.hash(Integer.valueOf(this.b), Integer.valueOf(this.c), Integer.valueOf(this.d), Integer.valueOf(this.e)) * 31);
    }
}
