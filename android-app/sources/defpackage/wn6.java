package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class wn6 extends g57 {
    public final /* synthetic */ int q;
    public final /* synthetic */ long r;
    public final /* synthetic */ il4 s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wn6(il4 il4Var, int i, long j) {
        super(il4Var, false);
        this.q = i;
        this.r = j;
        Objects.requireNonNull(il4Var);
        this.s = il4Var;
    }

    @Override // defpackage.g57
    public final void k() {
        this.s.c.a(l(), this.q, this.r, 0, null);
    }
}
