package defpackage;

import android.view.View;

/* loaded from: classes.dex */
public final class e73 implements ty3 {
    public int A;
    public int B;
    public Object C;
    public int D;
    public int z;

    public long a() {
        int i = this.B;
        if (i != 0) {
            long[] jArr = (long[]) this.C;
            int i2 = this.z;
            long j = jArr[i2];
            this.z = this.D & (i2 + 1);
            this.B = i - 1;
            return j;
        }
        av4.s();
        return 0L;
    }

    public long b() {
        int i = this.B;
        if (i != 0) {
            long[] jArr = (long[]) this.C;
            int i2 = this.z;
            long j = jArr[i2];
            this.z = this.D & (i2 + 1);
            this.B = i - 1;
            return j;
        }
        av4.s();
        return 0L;
    }

    @Override // defpackage.ty3
    public c76 u(View view, c76 c76Var) {
        View view2 = (View) this.C;
        os2 h = c76Var.a.h(519);
        int i = this.z;
        if (i >= 0) {
            view2.getLayoutParams().height = i + h.b;
            view2.setLayoutParams(view2.getLayoutParams());
        }
        view2.setPadding(this.A + h.a, this.B + h.b, this.D + h.c, view2.getPaddingBottom());
        return c76Var;
    }
}
