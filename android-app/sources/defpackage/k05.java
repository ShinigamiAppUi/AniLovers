package defpackage;

import android.content.res.TypedArray;

/* loaded from: classes.dex */
public final class k05 extends ot9 {
    public k05() {
        super((byte) 4);
        ((l05) this.A).p = false;
    }

    @Override // defpackage.ot9
    public final ot9 V(TypedArray typedArray) {
        l05 l05Var = (l05) this.A;
        super.V(typedArray);
        if (typedArray.hasValue(2)) {
            Y0(typedArray.getColor(2, l05Var.e));
        }
        if (typedArray.hasValue(12)) {
            l05Var.d = typedArray.getColor(12, l05Var.d);
        }
        return this;
    }

    public final void Y0(int i) {
        l05 l05Var = (l05) this.A;
        l05Var.e = (i & 16777215) | (l05Var.e & (-16777216));
    }

    @Override // defpackage.ot9
    public final ot9 Z() {
        return this;
    }
}
