package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import java.io.File;
import java.net.URL;

/* loaded from: classes.dex */
public final class ra5 implements wn3 {
    public final /* synthetic */ byte a;
    public final wn3 b;

    public /* synthetic */ ra5(wn3 wn3Var, byte b) {
        this.a = b;
        this.b = wn3Var;
    }

    @Override // defpackage.wn3
    public final boolean a(Object obj) {
        switch (this.a) {
            case 0:
                return true;
            default:
                return true;
        }
    }

    @Override // defpackage.wn3
    public final vn3 b(Object obj, int i, int i2, xz3 xz3Var) {
        Uri uri;
        byte b = this.a;
        wn3 wn3Var = this.b;
        switch (b) {
            case 0:
                String str = (String) obj;
                if (TextUtils.isEmpty(str)) {
                    uri = null;
                } else if (str.charAt(0) == '/') {
                    uri = Uri.fromFile(new File(str));
                } else {
                    Uri parse = Uri.parse(str);
                    if (parse.getScheme() == null) {
                        uri = Uri.fromFile(new File(str));
                    } else {
                        uri = parse;
                    }
                }
                if (uri == null || !wn3Var.a(uri)) {
                    return null;
                }
                return wn3Var.b(uri, i, i2, xz3Var);
            default:
                return wn3Var.b(new sd2((URL) obj), i, i2, xz3Var);
        }
    }
}
