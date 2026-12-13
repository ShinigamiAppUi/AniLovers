package defpackage;

import android.app.Dialog;
import android.app.PendingIntent;
import android.content.Context;
import android.graphics.Bitmap;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.notif.NotificationMessageData;
import wibuku.app.wibuku.ui.wibufish.WibuFishFragment;

/* loaded from: classes2.dex */
public final class ed1 extends od5 implements o82 {
    public /* synthetic */ Object A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object C;
    public final /* synthetic */ Object D;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ed1(Context context, Object obj, Object obj2, Object obj3, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.A = context;
        this.B = obj;
        this.C = obj2;
        this.D = obj3;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        Object obj2 = this.D;
        Object obj3 = this.C;
        Object obj4 = this.B;
        switch (b) {
            case 0:
                return new ed1((sz1) this.A, (x85) obj4, (x85) obj3, (q70) obj2, wu0Var, (byte) 0);
            case 1:
                return new ed1((Context) this.A, (Bitmap) obj4, (NotificationMessageData) obj3, (PendingIntent) obj2, wu0Var, (byte) 1);
            case 2:
                ed1 ed1Var = new ed1((String) obj4, (WibuFishFragment) obj3, (String) obj2, wu0Var, (byte) 2);
                ed1Var.A = obj;
                return ed1Var;
            default:
                ed1 ed1Var2 = new ed1((Context) obj4, (s56) obj3, (String) obj2, wu0Var, (byte) 3);
                ed1Var2.A = obj;
                return ed1Var2;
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
                ((ed1) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
                return qu5Var;
            case 1:
                ((ed1) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
                return qu5Var;
            case 2:
                return ((ed1) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((ed1) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v9, types: [sv3, uk6, java.lang.Object] */
    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        Object jo4Var;
        Object jo4Var2;
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        Object obj2 = this.D;
        Object obj3 = this.C;
        Object obj4 = this.B;
        switch (b) {
            case 0:
                bd2.l(obj);
                Dialog p = qe4.p(R.layout.dialog_rewatch, (sz1) this.A, new a50((x85) obj3, (q70) obj2, (byte) 14));
                if (p == null || !qe4.K(p)) {
                    ((x85) obj4).a();
                }
                return qu5Var;
            case 1:
                bd2.l(obj);
                Context context = (Context) this.A;
                tv3 tv3Var = new tv3(context, "wibuku.app.wibuku.notif.news");
                tv3Var.w.icon = R.drawable.logo;
                tv3Var.d((Bitmap) obj4);
                NotificationMessageData notificationMessageData = (NotificationMessageData) obj3;
                tv3Var.e = tv3.b(notificationMessageData.getTitle());
                tv3Var.f = tv3.b(notificationMessageData.getBody());
                ?? obj5 = new Object();
                obj5.A = tv3.b(notificationMessageData.getBody());
                tv3Var.e(obj5);
                tv3Var.g = (PendingIntent) obj2;
                tv3Var.c(16, true);
                try {
                    new ww3(context).a(notificationMessageData.toString().hashCode(), tv3Var.a());
                } catch (Exception e) {
                    e.toString();
                }
                return qu5Var;
            case 2:
                bd2.l(obj);
                String str = (String) obj4;
                WibuFishFragment wibuFishFragment = (WibuFishFragment) obj3;
                String str2 = (String) obj2;
                try {
                    kj4 kj4Var = t56.a;
                    gz2[] gz2VarArr = WibuFishFragment.P0;
                    jo4Var = t56.c(str, (String) wibuFishFragment.H0.getValue(), str2);
                } catch (Throwable th) {
                    jo4Var = new jo4(th);
                }
                if (jo4Var instanceof jo4) {
                    return null;
                }
                return jo4Var;
            default:
                bd2.l(obj);
                Context context2 = (Context) obj4;
                s56 s56Var = (s56) obj3;
                String str3 = (String) obj2;
                try {
                    kj4 kj4Var2 = t56.a;
                    context2.getClass();
                    jo4Var2 = Boolean.valueOf(t56.e(context2, s56Var, str3));
                } catch (Throwable th2) {
                    jo4Var2 = new jo4(th2);
                }
                Boolean bool = Boolean.FALSE;
                if (jo4Var2 instanceof jo4) {
                    return bool;
                }
                return jo4Var2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ed1(Object obj, Object obj2, String str, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.B = obj;
        this.C = obj2;
        this.D = str;
    }
}
