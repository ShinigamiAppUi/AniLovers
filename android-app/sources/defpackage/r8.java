package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class r8 implements v8 {
    public final o8 A;
    public final o8 z;

    public r8(o8 o8Var, o8 o8Var2) {
        this.z = o8Var;
        this.A = o8Var2;
    }

    @Override // defpackage.v8
    public final pp J() {
        return new r45(this.z.J(), this.A.J());
    }

    @Override // defpackage.v8
    public final List O() {
        throw new UnsupportedOperationException("Cannot call getKeyframes on AnimatableSplitDimensionPathValue.");
    }

    @Override // defpackage.v8
    public final boolean T() {
        if (this.z.T() && this.A.T()) {
            return true;
        }
        return false;
    }
}
