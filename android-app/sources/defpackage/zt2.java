package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;

/* loaded from: classes.dex */
public final class zt2 extends ku2 {
    public final /* synthetic */ byte e;

    public /* synthetic */ zt2(byte b) {
        this.e = b;
    }

    @Override // defpackage.ku2
    public we2 b(Context context, Looper looper, ff ffVar, Object obj, cf2 cf2Var, df2 df2Var) {
        switch (this.e) {
            case 2:
                Object obj2 = ffVar.D;
                Integer num = (Integer) ffVar.E;
                Bundle bundle = new Bundle();
                bundle.putParcelable("com.google.android.gms.signin.internal.clientRequestedAccount", null);
                if (num != null) {
                    bundle.putInt("com.google.android.gms.common.internal.ClientSettings.sessionId", num.intValue());
                }
                bundle.putBoolean("com.google.android.gms.signin.internal.offlineAccessRequested", false);
                bundle.putBoolean("com.google.android.gms.signin.internal.idTokenRequested", false);
                bundle.putString("com.google.android.gms.signin.internal.serverClientId", null);
                bundle.putBoolean("com.google.android.gms.signin.internal.usePromptModeForAuthCode", true);
                bundle.putBoolean("com.google.android.gms.signin.internal.forceCodeForRefreshToken", false);
                bundle.putString("com.google.android.gms.signin.internal.hostedDomain", null);
                bundle.putString("com.google.android.gms.signin.internal.logSessionId", null);
                bundle.putBoolean("com.google.android.gms.signin.internal.waitForAccessTokenRefresh", false);
                return new z05(context, looper, ffVar, bundle, cf2Var, df2Var);
            case 3:
                throw sr1.f(obj);
            case 4:
            case 5:
            case 7:
            case 9:
            case 14:
            default:
                return super.b(context, looper, ffVar, obj, cf2Var, df2Var);
            case 6:
                return new mc6(context, looper, ffVar, (nc6) obj, (va6) cf2Var, (va6) df2Var);
            case 8:
                return new lc6(context, looper, ffVar, (GoogleSignInOptions) obj, (va6) cf2Var, (va6) df2Var);
            case 10:
                f00 f00Var = (f00) obj;
                vi9.i("Setting the API options is required.", f00Var);
                return new cqa(context, looper, ffVar, f00Var.z, f00Var.B, f00Var.C, (va6) cf2Var, (va6) df2Var);
            case 11:
                return new we2(context, looper, 161, ffVar, cf2Var, df2Var);
            case 12:
                f00 f00Var2 = (f00) obj;
                vi9.i("Setting the API options is required.", f00Var2);
                return new voa(context, looper, ffVar, f00Var2.z, f00Var2.A, f00Var2.B, (va6) cf2Var, (va6) df2Var);
            case 13:
                return new e39(context, looper, ffVar, (va6) cf2Var, (va6) df2Var);
            case 15:
                return new we2(context, looper, 51, ffVar, cf2Var, df2Var);
        }
    }

    @Override // defpackage.ku2
    public we2 c(Context context, Looper looper, ff ffVar, Object obj, va6 va6Var, va6 va6Var2) {
        switch (this.e) {
            case 0:
                context.getClass();
                looper.getClass();
                ((da) obj).getClass();
                return new we2(context, looper, 352, ffVar, va6Var, va6Var2);
            case 1:
                context.getClass();
                looper.getClass();
                ((da) obj).getClass();
                return new we2(context, looper, 381, ffVar, va6Var, va6Var2);
            case 4:
                return new we2(context, looper, 449, ffVar, va6Var, va6Var2);
            case 5:
                return new ac6(context, looper, ffVar, (hg5) obj, va6Var, va6Var2);
            case 7:
                return new gc6(context, looper, ffVar, va6Var, va6Var2);
            case 9:
                return new qc6(context, looper, ffVar, va6Var, va6Var2);
            case 14:
                return new we2(context, looper, 457, ffVar, va6Var, va6Var2);
            case 16:
                return new we2(context, looper, 300, ffVar, va6Var, va6Var2);
            default:
                return super.c(context, looper, ffVar, obj, va6Var, va6Var2);
        }
    }
}
