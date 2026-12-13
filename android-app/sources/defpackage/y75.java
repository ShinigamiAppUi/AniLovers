package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.view.View;
import wibuku.app.wibuku.model.anime.AnimeDetail;
import wibuku.app.wibuku.model.anime.AnimePosterTitlesKt;
import wibuku.app.wibuku.model.anime.Episode;

/* loaded from: classes.dex */
public final /* synthetic */ class y75 implements View.OnClickListener {
    public final /* synthetic */ m85 A;
    public final /* synthetic */ nh2 B;
    public final /* synthetic */ byte z = 1;

    public /* synthetic */ y75(nh2 nh2Var, m85 m85Var) {
        this.B = nh2Var;
        this.A = m85Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Activity activity;
        byte b = this.z;
        nh2 nh2Var = this.B;
        m85 m85Var = this.A;
        switch (b) {
            case 0:
                Context context = nh2Var.a.getContext();
                context.getClass();
                String main = AnimePosterTitlesKt.displayTitles((AnimeDetail) m85Var.e.z).getMain();
                main.getClass();
                Intent intent = new Intent("android.intent.action.SEND");
                intent.setType("text/plain");
                intent.putExtra("android.intent.extra.SUBJECT", " Wibuku - Aplikasi Nonton ANime");
                intent.putExtra("android.intent.extra.TEXT", ("\nDownload Aplikasi Wibuku\nAda anime " + main + " di sini! \n\n").concat("https://play.google.com/store/apps/details?id=wibuku.app.wibuku\n\n"));
                context.startActivity(Intent.createChooser(intent, "Share Wibuku App"));
                return;
            default:
                long id = ((Episode) m85Var.e.A).getId();
                Context context2 = nh2Var.a.getContext();
                if (context2 instanceof Activity) {
                    activity = (Activity) context2;
                } else {
                    activity = null;
                }
                ou4 ou4Var = new ou4((byte) 21);
                if (qe4.g()) {
                    u71 u71Var = ve1.a;
                    e37.r(e37.b(da3.a), null, null, new dd1(activity, ou4Var, id, null), 3);
                    return;
                }
                return;
        }
    }

    public /* synthetic */ y75(m85 m85Var, nh2 nh2Var) {
        this.A = m85Var;
        this.B = nh2Var;
    }
}
