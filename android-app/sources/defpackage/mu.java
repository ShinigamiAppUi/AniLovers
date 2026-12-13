package defpackage;

import android.widget.Toast;
import wibuku.app.wibuku.custom.view.SafeEditText;
import wibuku.app.wibuku.model.anime.AnimeComment;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class mu implements y72 {
    public final /* synthetic */ mj3 A;
    public final /* synthetic */ lt B;
    public final /* synthetic */ ti4 C;
    public final /* synthetic */ AnimeComment D;
    public final /* synthetic */ p93 E;
    public final /* synthetic */ cm4 F;
    public final /* synthetic */ MainActivity G;
    public final /* synthetic */ nt z;

    public /* synthetic */ mu(nt ntVar, mj3 mj3Var, lt ltVar, ti4 ti4Var, AnimeComment animeComment, p93 p93Var, cm4 cm4Var, MainActivity mainActivity) {
        this.z = ntVar;
        this.A = mj3Var;
        this.B = ltVar;
        this.C = ti4Var;
        this.D = animeComment;
        this.E = p93Var;
        this.F = cm4Var;
        this.G = mainActivity;
    }

    @Override // defpackage.y72
    public final Object a() {
        long id;
        Long valueOf;
        int i;
        Long l;
        String str;
        nt ntVar = this.z;
        SafeEditText safeEditText = (SafeEditText) ntVar.n;
        String valueOf2 = String.valueOf(safeEditText.getText());
        boolean W = ab5.W(valueOf2);
        byte b = 0;
        mj3 mj3Var = this.A;
        if (W && ((o24) mj3Var.C) != null) {
            Toast.makeText(this.B.getContext(), "Tulis keterangan untuk lampiran", 0).show();
        }
        if (!ab5.W(valueOf2)) {
            ti4 ti4Var = this.C;
            AnimeComment animeComment = (AnimeComment) ti4Var.z;
            AnimeComment animeComment2 = this.D;
            if (animeComment != null) {
                id = animeComment.getId();
            } else {
                id = animeComment2.getId();
            }
            AnimeComment animeComment3 = (AnimeComment) ti4Var.z;
            if (animeComment3 != null && animeComment3.getId() != animeComment2.getId()) {
                if (animeComment3.getDepth() >= 2) {
                    valueOf = animeComment3.getParentId();
                } else {
                    valueOf = Long.valueOf(animeComment3.getId());
                }
                str = animeComment3.getUser().getName();
                l = Long.valueOf(animeComment3.getUser().getId());
                i = 2;
            } else {
                valueOf = Long.valueOf(animeComment2.getId());
                i = 1;
                l = null;
                str = null;
            }
            this.E.d(valueOf2, Long.valueOf(id), Integer.valueOf(i), valueOf, str, l, (o24) mj3Var.C, new eu(this.F, b));
            mj3Var.C = null;
            mj3Var.s();
            safeEditText.setText((CharSequence) null);
            safeEditText.post(new gu(this.G, ntVar, (byte) 0));
            ti4Var.z = null;
            dl6.d(ti4Var, animeComment2, ntVar);
        }
        return qu5.a;
    }
}
