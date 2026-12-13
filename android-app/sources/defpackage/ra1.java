package defpackage;

import android.view.View;
import wibuku.app.wibuku.model.anime.Episode;

/* loaded from: classes.dex */
public final /* synthetic */ class ra1 implements View.OnClickListener {
    public final /* synthetic */ ab1 A;
    public final /* synthetic */ Episode B;
    public final /* synthetic */ byte z;

    public /* synthetic */ ra1(ab1 ab1Var, Episode episode, byte b) {
        this.z = b;
        this.A = ab1Var;
        this.B = episode;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.z;
        Episode episode = this.B;
        ab1 ab1Var = this.A;
        switch (b) {
            case 0:
                ab1Var.i.b(episode);
                return;
            case 1:
                ab1Var.i.b(episode);
                return;
            case 2:
                ea1 ea1Var = ab1Var.i;
                episode.getClass();
                ea1Var.b(episode);
                return;
            default:
                ea1 ea1Var2 = ab1Var.i;
                episode.getClass();
                ea1Var2.b(episode);
                return;
        }
    }
}
