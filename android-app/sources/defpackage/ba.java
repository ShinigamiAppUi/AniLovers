package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.graphics.Bitmap;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.Poster;

/* loaded from: classes2.dex */
public final class ba extends od5 implements o82 {
    public final /* synthetic */ Context A;
    public final /* synthetic */ Bitmap B;
    public final /* synthetic */ Poster C;
    public final /* synthetic */ PendingIntent D;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ba(Context context, Bitmap bitmap, Poster poster, PendingIntent pendingIntent, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.A = context;
        this.B = bitmap;
        this.C = poster;
        this.D = pendingIntent;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        switch (this.z) {
            case 0:
                return new ba(this.A, this.B, this.C, this.D, wu0Var, (byte) 0);
            default:
                return new ba(this.A, this.B, this.C, this.D, wu0Var, (byte) 1);
        }
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        cw0 cw0Var = (cw0) obj;
        wu0 wu0Var = (wu0) obj2;
        switch (b) {
            case 0:
                ((ba) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
                return qu5Var;
            default:
                ((ba) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
                return qu5Var;
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        PendingIntent pendingIntent = this.D;
        Poster poster = this.C;
        Bitmap bitmap = this.B;
        Context context = this.A;
        switch (b) {
            case 0:
                bd2.l(obj);
                tv3 tv3Var = new tv3(context, "wibuku.app.wibuku.notif.newanime");
                tv3Var.w.icon = R.drawable.logo;
                tv3Var.d(bitmap);
                tv3Var.e = tv3.b(poster.getTitle());
                tv3Var.f = tv3.b("Anime Sudah Tersedia di Wibuku!");
                tv3Var.g = pendingIntent;
                tv3Var.c(16, true);
                try {
                    new ww3(context).a(poster.getTitle().hashCode(), tv3Var.a());
                } catch (Exception unused) {
                }
                return qu5Var;
            default:
                bd2.l(obj);
                tv3 tv3Var2 = new tv3(context, "wibuku.app.wibuku.notif.subscribe");
                tv3Var2.w.icon = R.drawable.logo;
                tv3Var2.d(bitmap);
                tv3Var2.e = tv3.b(poster.getTitle());
                tv3Var2.f = tv3.b("Episode " + poster.getEpisode() + " sudah tersedia!");
                tv3Var2.g = pendingIntent;
                tv3Var2.c(16, true);
                try {
                    new ww3(context).a(poster.toString().hashCode(), tv3Var2.a());
                } catch (Exception unused2) {
                }
                return qu5Var;
        }
    }
}
