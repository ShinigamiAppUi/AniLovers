package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.view.ViewGroup;
import android.webkit.WebView;
import java.util.Map;

/* loaded from: classes2.dex */
public final class q56 {
    public static final kj4 m = new kj4("^[23456789ABCDEFGHJKMNPQRSTUVWXYZ]{8}$");
    public static final Map n = mc3.G(new q04("qris", "qris-button"), new q04("gopay", "gopay-button"), new q04("dana", "dana-button"));
    public final ViewGroup a;
    public final sv5 b;
    public WebView d;
    public n56 e;
    public int f;
    public boolean g;
    public String i;
    public final Handler c = new Handler(Looper.getMainLooper());
    public boolean h = true;
    public final l56 j = new l56(this, 0);
    public final l56 k = new l56(this, 1);
    public final gn5 l = new gn5(this, 2);

    public q56(ViewGroup viewGroup, sv5 sv5Var) {
        this.a = viewGroup;
        this.b = sv5Var;
    }

    public static void a(q56 q56Var, boolean z, String str, String str2, String str3, String str4, int i) {
        String str5;
        String str6;
        String str7;
        String str8;
        if ((i & 2) != 0) {
            str5 = null;
        } else {
            str5 = str;
        }
        if ((i & 4) != 0) {
            str6 = null;
        } else {
            str6 = str2;
        }
        if ((i & 8) != 0) {
            str7 = null;
        } else {
            str7 = str3;
        }
        if ((i & 16) != 0) {
            str8 = null;
        } else {
            str8 = str4;
        }
        if (q56Var.h) {
            return;
        }
        boolean z2 = true;
        q56Var.h = true;
        n56 n56Var = q56Var.e;
        if (n56Var == null) {
            q56Var.b();
            return;
        }
        q56Var.b();
        sv5 sv5Var = q56Var.b;
        String str9 = n56Var.a;
        if (!z || (str5 == null && str6 == null && str8 == null)) {
            z2 = false;
        }
        sv5Var.b(new o56(str9, z2, str5, str6, q56Var.f, str7, str8));
    }

    public final void b() {
        l56 l56Var = this.j;
        Handler handler = this.c;
        handler.removeCallbacks(l56Var);
        handler.removeCallbacks(this.l);
        handler.removeCallbacks(this.k);
        WebView webView = this.d;
        if (webView != null) {
            webView.stopLoading();
            this.a.removeView(webView);
            webView.destroy();
        }
        this.d = null;
    }
}
