package defpackage;

import java.util.Collections;
import java.util.Set;

/* loaded from: classes.dex */
public final class fa8 extends yj4 {
    public final /* synthetic */ byte C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fa8(l68 l68Var, nt7 nt7Var, byte b) {
        super((Object) l68Var, (Object) nt7Var, (byte) 28);
        this.C = b;
    }

    @Override // defpackage.yj4
    public Set A(f28 f28Var) {
        switch (this.C) {
            case 1:
                return Collections.EMPTY_SET;
            default:
                return super.A(f28Var);
        }
    }

    @Override // defpackage.yj4
    public Set B(f28 f28Var) {
        switch (this.C) {
            case 1:
                return Collections.EMPTY_SET;
            default:
                return super.B(f28Var);
        }
    }
}
