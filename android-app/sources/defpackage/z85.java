package defpackage;

import wibuku.app.wibuku.model.anime.AnimeComment;
import wibuku.app.wibuku.model.anime.Giveaway;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class z85 implements a82 {
    public final /* synthetic */ v95 A;
    public final /* synthetic */ wb1 B;
    public final /* synthetic */ byte z;

    public /* synthetic */ z85(v95 v95Var, wb1 wb1Var, byte b) {
        this.z = b;
        this.A = v95Var;
        this.B = wb1Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        MainActivity mainActivity;
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        MainActivity mainActivity2 = null;
        wb1 wb1Var = this.B;
        v95 v95Var = this.A;
        switch (b) {
            case 0:
                AnimeComment animeComment = (AnimeComment) obj;
                animeComment.getClass();
                if (v95Var.d0() && v95Var.E0 == wb1Var) {
                    sz1 R = v95Var.R();
                    if (R instanceof MainActivity) {
                        mainActivity2 = (MainActivity) R;
                    }
                    if (mainActivity2 != null) {
                        MainActivity.I(mainActivity2, animeComment, 6);
                    }
                }
                return qu5Var;
            default:
                Giveaway giveaway = (Giveaway) obj;
                giveaway.getClass();
                if (v95Var.d0() && v95Var.E0 == wb1Var) {
                    sz1 R2 = v95Var.R();
                    if (R2 instanceof MainActivity) {
                        mainActivity = (MainActivity) R2;
                    } else {
                        mainActivity = null;
                    }
                    if (mainActivity != null) {
                        Integer num = MainActivity.s0;
                        mainActivity.F(giveaway, null);
                    }
                }
                return qu5Var;
        }
    }
}
