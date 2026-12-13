package defpackage;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.webkit.WebView;

/* loaded from: classes.dex */
public final /* synthetic */ class cp4 implements y72 {
    public final /* synthetic */ dp4 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ cp4(dp4 dp4Var, byte b) {
        this.z = b;
        this.A = dp4Var;
    }

    @Override // defpackage.y72
    public final Object a() {
        Object jo4Var;
        byte b = this.z;
        Object obj = qu5.a;
        dp4 dp4Var = this.A;
        switch (b) {
            case 0:
                try {
                    dp4Var.a.dismiss();
                } catch (Exception unused) {
                }
                return obj;
            default:
                WebView webView = dp4Var.b;
                String packageName = webView.getContext().getPackageName();
                Uri parse = Uri.parse("market://details?id=" + packageName);
                parse.getClass();
                Intent addFlags = new Intent("android.intent.action.VIEW", parse).addFlags(268435456);
                addFlags.getClass();
                try {
                    webView.getContext().startActivity(addFlags);
                    jo4Var = obj;
                } catch (Throwable th) {
                    jo4Var = new jo4(th);
                }
                if (jo4Var instanceof jo4) {
                    Context context = webView.getContext();
                    context.getClass();
                    ew5.d(context, "https://play.google.com/store/apps/details?id=" + packageName);
                }
                return obj;
        }
    }
}
