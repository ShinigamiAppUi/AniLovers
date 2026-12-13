package defpackage;

import android.app.Activity;
import android.content.Context;
import java.io.Serializable;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.Episode;
import wibuku.app.wibuku.ui.wibufish.WibuFishFragment;

/* loaded from: classes2.dex */
public final class kd1 extends od5 implements o82 {
    public final /* synthetic */ String A;
    public final /* synthetic */ Object B;
    public /* synthetic */ Object C;
    public final /* synthetic */ Serializable D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ byte z = 0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kd1(v95 v95Var, q04 q04Var, String str, a82 a82Var, o24 o24Var, wu0 wu0Var) {
        super(2, wu0Var);
        this.C = v95Var;
        this.D = q04Var;
        this.A = str;
        this.B = a82Var;
        this.E = o24Var;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        Object obj2 = this.B;
        Serializable serializable = this.D;
        Object obj3 = this.E;
        switch (b) {
            case 0:
                return new kd1((Activity) this.C, this.A, (String) serializable, (String) obj3, (a82) obj2, wu0Var);
            case 1:
                return new kd1((v95) this.C, (q04) serializable, this.A, (a82) obj2, (o24) obj3, wu0Var);
            default:
                kd1 kd1Var = new kd1(this.A, (WibuFishFragment) obj3, (String) serializable, (Context) obj2, wu0Var);
                kd1Var.C = obj;
                return kd1Var;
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
                ((kd1) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
                return qu5Var;
            case 1:
                ((kd1) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
                return qu5Var;
            default:
                return ((kd1) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        long id;
        Episode episode;
        Episode episode2;
        Object jo4Var;
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        Object obj2 = this.B;
        Serializable serializable = this.D;
        Object obj3 = this.E;
        switch (b) {
            case 0:
                bd2.l(obj);
                Activity activity = (Activity) this.C;
                qe4.p(R.layout.dialog_message, activity, new ju(activity, this.A, (String) serializable, (String) obj3, (a82) obj2, (byte) 1));
                return qu5Var;
            case 1:
                bd2.l(obj);
                v95 v95Var = (v95) this.C;
                q04 q04Var = (q04) v95Var.c1().i.d();
                if (q04Var != null && (episode2 = (Episode) q04Var.A) != null) {
                    id = episode2.getId();
                } else {
                    q04 q04Var2 = v95Var.H0;
                    if (q04Var2 != null && (episode = (Episode) q04Var2.A) != null) {
                        id = episode.getId();
                    } else {
                        id = ((Episode) ((q04) serializable).A).getId();
                    }
                }
                ab3.f(v95Var.c1(), this.A, id, "ep", (a82) obj2, 0, null, null, null, null, (o24) obj3, 496);
                return qu5Var;
            default:
                bd2.l(obj);
                String str = this.A;
                WibuFishFragment wibuFishFragment = (WibuFishFragment) obj3;
                String str2 = (String) serializable;
                Context context = (Context) obj2;
                try {
                    kj4 kj4Var = t56.a;
                    gz2[] gz2VarArr = WibuFishFragment.P0;
                    s56 c = t56.c(str, (String) wibuFishFragment.H0.getValue(), str2);
                    if (c != null) {
                        String str3 = c.b;
                        context.getClass();
                        jo4Var = new q04(str3, t56.d(context, c));
                    } else {
                        jo4Var = null;
                    }
                } catch (Throwable th) {
                    jo4Var = new jo4(th);
                }
                if (jo4Var instanceof jo4) {
                    return null;
                }
                return jo4Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kd1(Activity activity, String str, String str2, String str3, a82 a82Var, wu0 wu0Var) {
        super(2, wu0Var);
        this.C = activity;
        this.A = str;
        this.D = str2;
        this.E = str3;
        this.B = a82Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kd1(String str, WibuFishFragment wibuFishFragment, String str2, Context context, wu0 wu0Var) {
        super(2, wu0Var);
        this.A = str;
        this.E = wibuFishFragment;
        this.D = str2;
        this.B = context;
    }
}
