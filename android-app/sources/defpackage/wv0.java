package defpackage;

import android.util.Log;
import java.io.File;
import wibuku.app.wibuku.model.anime.HomeModel;
import wibuku.app.wibuku.singleton.MyApp;

/* loaded from: classes.dex */
public final class wv0 extends od5 implements o82 {
    public /* synthetic */ Object A;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wv0(int i, wu0 wu0Var, byte b) {
        super(i, wu0Var);
        this.z = b;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        switch (this.z) {
            case 0:
                wv0 wv0Var = new wv0(2, wu0Var, (byte) 0);
                wv0Var.A = obj;
                return wv0Var;
            case 1:
                wv0 wv0Var2 = new wv0(2, wu0Var, (byte) 1);
                wv0Var2.A = obj;
                return wv0Var2;
            case 2:
                wv0 wv0Var3 = new wv0(2, wu0Var, (byte) 2);
                wv0Var3.A = obj;
                return wv0Var3;
            case 3:
                wv0 wv0Var4 = new wv0(2, wu0Var, (byte) 3);
                wv0Var4.A = obj;
                return wv0Var4;
            default:
                wv0 wv0Var5 = new wv0(2, wu0Var, (byte) 4);
                wv0Var5.A = obj;
                return wv0Var5;
        }
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        switch (b) {
            case 0:
                ((wv0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
                return qu5Var;
            case 1:
                return ((wv0) create((a65) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 2:
                return ((wv0) create((HomeModel) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 3:
                ((wv0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
                return qu5Var;
            default:
                ((wv0) create((String) obj, (wu0) obj2)).invokeSuspend(qu5Var);
                return qu5Var;
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        byte b = this.z;
        boolean z = true;
        qu5 qu5Var = qu5.a;
        switch (b) {
            case 0:
                cw0 cw0Var = (cw0) this.A;
                bd2.l(obj);
                e37.k(cw0Var);
                return qu5Var;
            case 1:
                a65 a65Var = (a65) this.A;
                bd2.l(obj);
                return Boolean.valueOf(!(a65Var instanceof dt1));
            case 2:
                HomeModel homeModel = (HomeModel) this.A;
                bd2.l(obj);
                if (homeModel == null) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 3:
                bd2.l(obj);
                try {
                    pl2 pl2Var = pl2.a;
                    MyApp myApp = MyApp.J;
                    zs1.C(new File(ad2.g().getCacheDir(), "house_ad"));
                } catch (Throwable unused) {
                }
                return qu5Var;
            default:
                bd2.l(obj);
                Log.e("FirebaseSessions", "Error failed to fetch the remote configs: " + ((String) this.A));
                return qu5Var;
        }
    }
}
