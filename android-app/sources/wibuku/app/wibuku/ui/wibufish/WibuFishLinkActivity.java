package wibuku.app.wibuku.ui.wibufish;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import defpackage.dm0;
import defpackage.hb5;
import defpackage.jo4;
import defpackage.k56;
import defpackage.kj4;
import defpackage.lu2;
import java.util.List;
import java.util.Locale;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes.dex */
public final class WibuFishLinkActivity extends Activity {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [jo4] */
    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        Uri uri;
        String jo4Var;
        String str;
        String str2;
        super.onCreate(bundle);
        kj4 kj4Var = k56.a;
        Intent intent = getIntent();
        String str3 = null;
        if (intent != null) {
            uri = intent.getData();
        } else {
            uri = null;
        }
        if (uri != null) {
            try {
                String scheme = uri.getScheme();
                if (scheme != null) {
                    str = scheme.toLowerCase(Locale.ROOT);
                    str.getClass();
                } else {
                    str = null;
                }
                String host = uri.getHost();
                if (host != null) {
                    str2 = host.toLowerCase(Locale.ROOT);
                    str2.getClass();
                } else {
                    str2 = null;
                }
                if (lu2.b(str, "https") && lu2.b(str2, (String) k56.c.getValue())) {
                    jo4Var = k56.c(uri);
                } else if (lu2.b(str, "wibuku") && lu2.b(str2, "wibufish")) {
                    jo4Var = k56.b(uri);
                } else {
                    if (lu2.b(str, "wibuku") && lu2.b(str2, "minigame")) {
                        List<String> pathSegments = uri.getPathSegments();
                        pathSegments.getClass();
                        if (hb5.D((String) dm0.c0(pathSegments), "wibufish", true)) {
                            jo4Var = k56.b(uri);
                        }
                    }
                    jo4Var = null;
                }
            } catch (Throwable th) {
                jo4Var = new jo4(th);
            }
            if (!(jo4Var instanceof jo4)) {
                str3 = jo4Var;
            }
            str3 = str3;
        }
        Intent addFlags = new Intent(this, (Class<?>) MainActivity.class).setAction("android.intent.action.MAIN").addCategory("android.intent.category.LAUNCHER").addFlags(872415232);
        addFlags.getClass();
        if (str3 != null) {
            addFlags.putExtra("navigate_to", "wibufish");
            addFlags.putExtra("wibufish_query", str3);
        }
        try {
            startActivity(addFlags);
        } catch (Throwable unused) {
        }
        finish();
    }
}
