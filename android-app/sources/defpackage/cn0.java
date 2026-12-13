package defpackage;

import wibuku.app.wibuku.model.anime.AnimeComment;

/* loaded from: classes2.dex */
public final /* synthetic */ class cn0 implements y72 {
    public final /* synthetic */ a82 A;
    public final /* synthetic */ AnimeComment B;
    public final /* synthetic */ byte z;

    public /* synthetic */ cn0(a82 a82Var, AnimeComment animeComment, byte b) {
        this.z = b;
        this.A = a82Var;
        this.B = animeComment;
    }

    @Override // defpackage.y72
    public final Object a() {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        AnimeComment animeComment = this.B;
        a82 a82Var = this.A;
        switch (b) {
            case 0:
                a82Var.b(Long.valueOf(animeComment.getId()));
                return qu5Var;
            case 1:
                if (a82Var != null) {
                    a82Var.b(Long.valueOf(animeComment.getUser().getId()));
                }
                return qu5Var;
            default:
                if (a82Var != null) {
                    a82Var.b(Long.valueOf(animeComment.getUser().getId()));
                }
                return qu5Var;
        }
    }
}
