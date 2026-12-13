package defpackage;

import wibuku.app.wibuku.model.anime.AnimeComment;
import wibuku.app.wibuku.model.charisma.CharismaGiveResult;
import wibuku.app.wibuku.ui.main.MainActivity;
import wibuku.app.wibuku.ui.profile.ProfileV2Fragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class eb4 implements a82 {
    public final /* synthetic */ ProfileV2Fragment A;
    public final /* synthetic */ byte z;

    public /* synthetic */ eb4(ProfileV2Fragment profileV2Fragment, byte b) {
        this.z = b;
        this.A = profileV2Fragment;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        MainActivity mainActivity;
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        ProfileV2Fragment profileV2Fragment = this.A;
        switch (b) {
            case 0:
                AnimeComment animeComment = (AnimeComment) obj;
                gz2[] gz2VarArr = ProfileV2Fragment.P0;
                animeComment.getClass();
                if (profileV2Fragment.d0()) {
                    sz1 R = profileV2Fragment.R();
                    if (R instanceof MainActivity) {
                        mainActivity = (MainActivity) R;
                    } else {
                        mainActivity = null;
                    }
                    if (mainActivity != null && !mainActivity.isDestroyed()) {
                        MainActivity.I(mainActivity, animeComment, 6);
                    }
                }
                return qu5Var;
            case 1:
                CharismaGiveResult charismaGiveResult = (CharismaGiveResult) obj;
                gz2[] gz2VarArr2 = ProfileV2Fragment.P0;
                charismaGiveResult.getClass();
                if (profileV2Fragment.g0 != null) {
                    profileV2Fragment.P0(charismaGiveResult.getCharisma());
                }
                return qu5Var;
            default:
                CharismaGiveResult charismaGiveResult2 = (CharismaGiveResult) obj;
                gz2[] gz2VarArr3 = ProfileV2Fragment.P0;
                charismaGiveResult2.getClass();
                if (profileV2Fragment.g0 != null) {
                    profileV2Fragment.P0(charismaGiveResult2.getCharisma());
                }
                return qu5Var;
        }
    }
}
