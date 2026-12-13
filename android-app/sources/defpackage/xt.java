package defpackage;

import wibuku.app.wibuku.custom.view.SafeEditText;
import wibuku.app.wibuku.model.anime.AnimeComment;
import wibuku.app.wibuku.model.anime.Giveaway;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class xt implements y72 {
    public final /* synthetic */ ti4 A;
    public final /* synthetic */ p93 B;
    public final /* synthetic */ Giveaway C;
    public final /* synthetic */ tc2 D;
    public final /* synthetic */ MainActivity E;
    public final /* synthetic */ nt z;

    public /* synthetic */ xt(nt ntVar, ti4 ti4Var, p93 p93Var, Giveaway giveaway, tc2 tc2Var, MainActivity mainActivity) {
        this.z = ntVar;
        this.A = ti4Var;
        this.B = p93Var;
        this.C = giveaway;
        this.D = tc2Var;
        this.E = mainActivity;
    }

    @Override // defpackage.y72
    public final Object a() {
        int i;
        Long l;
        String str;
        Long l2;
        Long l3;
        Long valueOf;
        nt ntVar = this.z;
        SafeEditText safeEditText = (SafeEditText) ntVar.n;
        String valueOf2 = String.valueOf(safeEditText.getText());
        if (!ab5.W(valueOf2)) {
            ti4 ti4Var = this.A;
            AnimeComment animeComment = (AnimeComment) ti4Var.z;
            byte b = 1;
            if (animeComment != null) {
                i = 2;
                if (animeComment.getDepth() >= 2) {
                    valueOf = animeComment.getParentId();
                } else {
                    valueOf = Long.valueOf(animeComment.getId());
                }
                String name = animeComment.getUser().getName();
                Long valueOf3 = Long.valueOf(animeComment.getUser().getId());
                l3 = Long.valueOf(animeComment.getId());
                l2 = valueOf3;
                str = name;
                l = valueOf;
            } else {
                i = 1;
                l = null;
                str = null;
                l2 = null;
                l3 = null;
            }
            this.B.d(valueOf2, Long.valueOf(this.C.getId()), Integer.valueOf(i), l, str, l2, l3, new hu(this.D, (byte) 0));
            safeEditText.setText((CharSequence) null);
            safeEditText.post(new gu(this.E, ntVar, b));
            ti4Var.z = null;
            dl6.f(ti4Var, ntVar);
        }
        return qu5.a;
    }
}
