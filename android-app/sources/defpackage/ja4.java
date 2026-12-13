package defpackage;

import wibuku.app.wibuku.model.anime.AnimeComment;
import wibuku.app.wibuku.ui.main.MainActivity;
import wibuku.app.wibuku.ui.profile.ProfileFragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class ja4 implements a82 {
    public final /* synthetic */ ProfileFragment A;
    public final /* synthetic */ byte z;

    public /* synthetic */ ja4(ProfileFragment profileFragment, byte b) {
        this.z = b;
        this.A = profileFragment;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.a82
    public final Object b(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        MainActivity mainActivity = null;
        Object[] objArr = 0;
        ProfileFragment profileFragment = this.A;
        switch (b) {
            case 0:
                String str = (String) obj;
                gz2[] gz2VarArr = ProfileFragment.G0;
                str.getClass();
                e37.r(t96.e(profileFragment.a0()), null, null, new u10((Object) profileFragment, (Object) str, (wu0) (objArr == true ? 1 : 0), (byte) 20), 3);
                return qu5Var;
            default:
                AnimeComment animeComment = (AnimeComment) obj;
                gz2[] gz2VarArr2 = ProfileFragment.G0;
                animeComment.getClass();
                if (profileFragment.d0()) {
                    sz1 R = profileFragment.R();
                    if (R instanceof MainActivity) {
                        mainActivity = (MainActivity) R;
                    }
                    if (mainActivity != null && !mainActivity.isDestroyed()) {
                        MainActivity.I(mainActivity, animeComment, 6);
                    }
                }
                return qu5Var;
        }
    }
}
