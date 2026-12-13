package defpackage;

import wibuku.app.wibuku.ui.clan.ClanWatchPickerFragment;

/* loaded from: classes2.dex */
public final class bk0 implements y72 {
    public final /* synthetic */ ClanWatchPickerFragment A;
    public final /* synthetic */ byte z;

    public /* synthetic */ bk0(ClanWatchPickerFragment clanWatchPickerFragment, byte b) {
        this.z = b;
        this.A = clanWatchPickerFragment;
    }

    @Override // defpackage.y72
    public final Object a() {
        byte b = this.z;
        ClanWatchPickerFragment clanWatchPickerFragment = this.A;
        switch (b) {
            case 0:
                return clanWatchPickerFragment.C0().h();
            case 1:
                return clanWatchPickerFragment.C0().f();
            default:
                u06 d = clanWatchPickerFragment.C0().d();
                d.getClass();
                return d;
        }
    }
}
