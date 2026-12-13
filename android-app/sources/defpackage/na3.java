package defpackage;

import android.app.Activity;
import android.net.Uri;
import org.json.JSONObject;
import wibuku.app.wibuku.model.app.LoginResponse;
import wibuku.app.wibuku.model.notif.PremiumGiftMessageData;
import wibuku.app.wibuku.model.notif.ReplyMessageData;
import wibuku.app.wibuku.ui.main.MainActivity;
import wibuku.app.wibuku.ui.splash.SplashFragment;
import wibuku.app.wibuku.ui.wibufish.WibuFishFragment;

/* loaded from: classes.dex */
public final class na3 extends od5 implements o82 {
    public boolean A;
    public /* synthetic */ Object B;
    public final /* synthetic */ Object C;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ na3(Object obj, Object obj2, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.B = obj;
        this.C = obj2;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        Object obj2 = this.C;
        switch (b) {
            case 0:
                return new na3((ab3) this.B, (gr) obj2, wu0Var, (byte) 0);
            case 1:
                return new na3((pe3) this.B, (Uri) obj2, wu0Var, (byte) 1);
            case 2:
                na3 na3Var = new na3((Activity) obj2, wu0Var, (byte) 2);
                na3Var.B = obj;
                return na3Var;
            case 3:
                return new na3((o82) this.B, (d24) obj2, wu0Var, (byte) 3);
            case 4:
                return new na3((String) this.B, (PremiumGiftMessageData) obj2, wu0Var, (byte) 4);
            case 5:
                na3 na3Var2 = new na3((ll4) obj2, wu0Var, (byte) 5);
                na3Var2.B = obj;
                return na3Var2;
            case 6:
                return new na3((String) this.B, (ReplyMessageData) obj2, wu0Var, (byte) 6);
            case 7:
                na3 na3Var3 = new na3((a82) obj2, wu0Var, (byte) 7);
                na3Var3.B = obj;
                return na3Var3;
            case 8:
                return new na3((SplashFragment) this.B, (LoginResponse) obj2, wu0Var, (byte) 8);
            case 9:
                return new na3((v95) this.B, (MainActivity) obj2, wu0Var, (byte) 9);
            case 10:
                return new na3((zn5) this.B, (xb2) obj2, wu0Var, (byte) 10);
            case 11:
                na3 na3Var4 = new na3((br5) obj2, wu0Var, (byte) 11);
                na3Var4.B = obj;
                return na3Var4;
            case 12:
                return new na3((br5) this.B, (y72) obj2, wu0Var, (byte) 12);
            case 13:
                na3 na3Var5 = new na3((pw1) obj2, wu0Var, (byte) 13);
                na3Var5.B = obj;
                return na3Var5;
            case 14:
                na3 na3Var6 = new na3((WibuFishFragment) obj2, wu0Var, (byte) 14);
                na3Var6.B = obj;
                return na3Var6;
            default:
                return new na3((wz8) this.B, (String) obj2, wu0Var, (byte) 15);
        }
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        switch (b) {
            case 0:
                return ((na3) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 1:
                return ((na3) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 2:
                return ((na3) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 3:
                return ((na3) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 4:
                return ((na3) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 5:
                return ((na3) create((JSONObject) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 6:
                return ((na3) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 7:
                return ((na3) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 8:
                return ((na3) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 9:
                return ((na3) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 10:
                return ((na3) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 11:
                return ((na3) create((z14) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 12:
                return ((na3) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 13:
                return ((na3) create(obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 14:
                return ((na3) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            default:
                return ((na3) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:180:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x030d  */
    /* JADX WARN: Removed duplicated region for block: B:185:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:186:0x02e5  */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instructions count: 1072
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.na3.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ na3(Object obj, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.C = obj;
    }
}
