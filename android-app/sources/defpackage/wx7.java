package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class wx7 implements a38 {
    public final pq8 A;
    public final eu8 B;
    public final fu8 C;
    public final gq8 z;

    public wx7(pq8 pq8Var, fu8 fu8Var, eu8 eu8Var) {
        this.A = pq8Var;
        this.C = fu8Var;
        this.B = eu8Var;
        this.z = (gq8) pq8Var.b.B;
    }

    @Override // defpackage.a38
    public final void f1(wb8 wb8Var) {
        this.C.a(this.B.a(this.A, null, false, ClanMemberFilter.NONE, ClanMemberFilter.NONE, this.z.a, null, null), null);
    }
}
