package wibuku.app.wibuku.ui.browser;

import android.os.Bundle;
import android.webkit.WebSettings;
import android.webkit.WebView;
import androidx.constraintlayout.widget.ConstraintLayout;
import defpackage.a06;
import defpackage.a13;
import defpackage.bu;
import defpackage.cw;
import defpackage.d4;
import defpackage.dw;
import defpackage.j06;
import defpackage.j18;
import defpackage.ke5;
import defpackage.ua;
import defpackage.ui1;
import defpackage.ur3;
import defpackage.yh;
import java.util.WeakHashMap;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes2.dex */
public final class BrowserActivity extends ua {
    public static final /* synthetic */ int b0 = 0;
    public final a13 a0 = j18.w(this, cw.G);

    @Override // defpackage.sz1, defpackage.kp0, defpackage.jp0, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        a13 a13Var = this.a0;
        setContentView(((d4) a13Var.getValue()).a);
        byte b = 0;
        ui1.b(this, new ke5(0, 0, 2, new ur3((byte) 21)));
        ConstraintLayout constraintLayout = ((d4) a13Var.getValue()).a;
        yh yhVar = new yh((byte) 5);
        WeakHashMap weakHashMap = j06.a;
        a06.c(constraintLayout, yhVar);
        String stringExtra = getIntent().getStringExtra("key_url");
        if (stringExtra == null) {
            stringExtra = ClanMemberFilter.NONE;
        }
        ((d4) a13Var.getValue()).b.setOnClickListener(new bu(this, (byte) 3));
        WebView webView = ((d4) a13Var.getValue()).d;
        webView.setWebViewClient(new dw(this, b));
        WebSettings settings = webView.getSettings();
        settings.setJavaScriptEnabled(true);
        settings.setDomStorageEnabled(true);
        webView.loadUrl(stringExtra);
    }
}
