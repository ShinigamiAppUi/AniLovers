package defpackage;

import android.app.Dialog;
import com.google.firebase.messaging.FirebaseMessaging;
import wibuku.app.wibuku.model.anime.AnimeComment;
import wibuku.app.wibuku.model.network.ResourceResponse;

/* loaded from: classes2.dex */
public final class ia3 extends od5 implements o82 {
    public final /* synthetic */ long A;
    public final /* synthetic */ ResourceResponse B;
    public final /* synthetic */ int C;
    public final /* synthetic */ a82 D;
    public final /* synthetic */ AnimeComment E;
    public final /* synthetic */ Dialog F;
    public final /* synthetic */ String z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ia3(String str, long j, ResourceResponse resourceResponse, int i, a82 a82Var, AnimeComment animeComment, Dialog dialog, wu0 wu0Var) {
        super(2, wu0Var);
        this.z = str;
        this.A = j;
        this.B = resourceResponse;
        this.C = i;
        this.D = a82Var;
        this.E = animeComment;
        this.F = dialog;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        return new ia3(this.z, this.A, this.B, this.C, this.D, this.E, this.F, wu0Var);
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        return ((ia3) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5.a);
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        ResourceResponse resourceResponse = this.B;
        long j = this.A;
        bd2.l(obj);
        String str = this.z;
        if (str.equals("c")) {
            boolean z = wq1.a;
            FirebaseMessaging.c().i("wibuku_stream_replies_" + j);
        } else if (str.equals("gr")) {
            boolean z2 = wq1.a;
            FirebaseMessaging.c().i("wibuku_giveaway_replies_" + j);
        } else {
            boolean z3 = wq1.a;
            Object data = resourceResponse.getData();
            data.getClass();
            long longValue = ((Number) data).longValue();
            FirebaseMessaging.c().i("wibuku_stream_replies_" + longValue);
        }
        q04 q04Var = new q04("type", str);
        q04 q04Var2 = new q04("commentable_id", new Long(j));
        q04 q04Var3 = new q04("reply_depth", new Integer(this.C));
        Object data2 = resourceResponse.getData();
        data2.getClass();
        rh2.j("comment_posted", q04Var, q04Var2, q04Var3, new q04("comment_id", data2));
        this.D.b(this.E);
        Dialog dialog = this.F;
        if (dialog != null) {
            try {
                dialog.dismiss();
            } catch (Exception unused) {
            }
            return qu5.a;
        }
        return null;
    }
}
