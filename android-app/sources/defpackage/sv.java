package defpackage;

import wibuku.app.wibuku.ui.browse.BrowseFragment;

/* loaded from: classes2.dex */
public final class sv implements y72 {
    public final /* synthetic */ BrowseFragment A;
    public final /* synthetic */ byte z;

    public /* synthetic */ sv(BrowseFragment browseFragment, byte b) {
        this.z = b;
        this.A = browseFragment;
    }

    @Override // defpackage.y72
    public final Object a() {
        byte b = this.z;
        BrowseFragment browseFragment = this.A;
        switch (b) {
            case 0:
                return browseFragment.C0().h();
            case 1:
                return browseFragment.C0().f();
            case 2:
                u06 d = browseFragment.C0().d();
                d.getClass();
                return d;
            default:
                return browseFragment;
        }
    }
}
