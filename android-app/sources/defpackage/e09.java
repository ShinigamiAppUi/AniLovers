package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class e09 extends ec9 {
    public kna G;

    @Override // defpackage.ec9
    public final void f() {
        this.G = null;
    }

    @Override // defpackage.ec9
    public final String g() {
        kna knaVar = this.G;
        if (knaVar == null) {
            return ClanMemberFilter.NONE;
        }
        return knaVar.toString();
    }
}
