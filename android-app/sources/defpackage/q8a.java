package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class q8a extends m0 {
    public kna G;

    @Override // defpackage.m0
    public final void b() {
        this.G = null;
    }

    @Override // defpackage.m0
    public final String j() {
        kna knaVar = this.G;
        if (knaVar == null) {
            return ClanMemberFilter.NONE;
        }
        return knaVar.toString();
    }
}
