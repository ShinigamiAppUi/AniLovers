package defpackage;

/* loaded from: classes.dex */
public final class q62 extends s62 {
    public final boolean a;
    public final int b;

    public q62(int i, boolean z) {
        this.a = z;
        this.b = i;
    }

    @Override // defpackage.s62
    public final long a() {
        if (this.a) {
            return -1L;
        }
        return -2L;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof q62) {
                q62 q62Var = (q62) obj;
                if (this.a != q62Var.a || this.b != q62Var.b) {
                    return false;
                }
                return true;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (Boolean.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "Header(incoming=" + this.a + ", count=" + this.b + ")";
    }
}
