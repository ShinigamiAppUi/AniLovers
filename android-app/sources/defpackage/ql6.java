package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class ql6 extends g57 {
    public final /* synthetic */ int q;
    public final /* synthetic */ il4 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ql6(il4 il4Var, int i) {
        super(il4Var, false);
        this.q = i;
        Objects.requireNonNull(il4Var);
        this.r = il4Var;
    }

    @Override // defpackage.g57
    public final void k() {
        this.r.c.a(l(), 0, -1L, 0, Integer.valueOf(this.q));
    }
}
