package defpackage;

import wibuku.app.wibuku.ui.genre.GenreFragment;

/* loaded from: classes2.dex */
public final class pb2 implements y72 {
    public final /* synthetic */ GenreFragment A;
    public final /* synthetic */ byte z;

    public /* synthetic */ pb2(GenreFragment genreFragment, byte b) {
        this.z = b;
        this.A = genreFragment;
    }

    @Override // defpackage.y72
    public final Object a() {
        byte b = this.z;
        GenreFragment genreFragment = this.A;
        switch (b) {
            case 0:
                return genreFragment.C0().h();
            case 1:
                return genreFragment.C0().f();
            case 2:
                u06 d = genreFragment.C0().d();
                d.getClass();
                return d;
            default:
                return genreFragment;
        }
    }
}
