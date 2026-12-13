package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class zj5 extends vj5 {
    public final r74 e = new r74((byte) 8, false);
    public int f = -1;

    @Override // defpackage.vj5, defpackage.dk5
    /* renamed from: j, reason: merged with bridge method [inline-methods] */
    public final void g() {
        super.g();
        this.e.x();
        this.f = -1;
    }

    @Override // defpackage.vj5
    public final String toString() {
        String concat;
        String y = this.d.y();
        StringBuilder sb = new StringBuilder("<?");
        sb.append(this.e.y());
        if (y.isEmpty()) {
            concat = ClanMemberFilter.NONE;
        } else {
            concat = " ".concat(y);
        }
        return rl0.n(sb, concat, "?>");
    }
}
