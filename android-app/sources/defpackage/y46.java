package defpackage;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import java.util.Set;

/* loaded from: classes.dex */
public final class y46 {
    public static final Set a = qx4.B("about", "android-app", "blob", "chrome", "content", "data", "file", "filesystem", "intent", "javascript", "view-source", "wibuku");
    public static final kj4 b = new kj4("[A-Za-z][A-Za-z0-9_]*(\\.[A-Za-z0-9_]+)+");

    public static boolean a(Uri uri, String str) {
        str.getClass();
        if (str.length() > 0 && hb5.D(uri.getScheme(), "https", true) && hb5.D(uri.getHost(), str, true)) {
            return true;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:63:0x009b, code lost:
    
        if (r1.length() != 0) goto L49;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean b(android.content.Context r9, android.view.View r10, android.net.Uri r11) {
        /*
            Method dump skipped, instructions count: 351
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y46.b(android.content.Context, android.view.View, android.net.Uri):boolean");
    }

    public static Uri c(String str) {
        Uri build = new Uri.Builder().scheme("https").authority("play.google.com").path("/store/apps/details").appendQueryParameter("id", str).build();
        build.getClass();
        return build;
    }

    public static boolean d(Context context, Uri uri, String str) {
        try {
            Intent addFlags = new Intent("android.intent.action.VIEW", uri).addCategory("android.intent.category.BROWSABLE").addFlags(268435456);
            if (str != null) {
                addFlags.setPackage(str);
            }
            context.startActivity(addFlags);
            return true;
        } catch (ActivityNotFoundException | SecurityException unused) {
            return false;
        }
    }
}
