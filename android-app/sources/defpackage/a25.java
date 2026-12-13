package defpackage;

import android.graphics.Bitmap;

/* loaded from: classes.dex */
public final class a25 implements b64 {
    public final h93 a;
    public int b;
    public Bitmap.Config c;

    public a25(h93 h93Var) {
        this.a = h93Var;
    }

    @Override // defpackage.b64
    public final void a() {
        this.a.q1(this);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof a25) {
            a25 a25Var = (a25) obj;
            if (this.b == a25Var.b && gx5.d(this.c, a25Var.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i;
        int i2 = this.b * 31;
        Bitmap.Config config = this.c;
        if (config != null) {
            i = config.hashCode();
        } else {
            i = 0;
        }
        return i2 + i;
    }

    public final String toString() {
        return b25.c(this.b, this.c);
    }
}
