package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class hea implements x79 {
    public static final /* synthetic */ hea z = new Object();

    @Override // defpackage.x79
    public Object a() {
        x79 x79Var = hna.m;
        String m = fs8.m("ro.vendor.api_level");
        if (m == null) {
            m = ClanMemberFilter.NONE;
        }
        return ct5.B(m);
    }
}
