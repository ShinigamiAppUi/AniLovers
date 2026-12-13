package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class s89 extends fo0 {
    public final /* synthetic */ byte E;
    public final /* synthetic */ v89 F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s89(v89 v89Var) {
        super(v89Var);
        this.E = (byte) 1;
        Objects.requireNonNull(v89Var);
        this.F = v89Var;
    }

    @Override // defpackage.fo0
    public final Object b(int i) {
        byte b = this.E;
        v89 v89Var = this.F;
        switch (b) {
            case 0:
                return v89Var.b()[i];
            case 1:
                return new u89(v89Var, i);
            default:
                return v89Var.d()[i];
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s89(v89 v89Var, byte b) {
        super(v89Var);
        this.E = b;
        this.F = v89Var;
    }
}
