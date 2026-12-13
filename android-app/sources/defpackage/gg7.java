package defpackage;

import android.net.Uri;
import android.text.TextUtils;

/* loaded from: classes.dex */
public final /* synthetic */ class gg7 implements i79 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;

    public /* synthetic */ gg7(String str, byte b) {
        this.a = b;
        this.b = str;
    }

    @Override // defpackage.i79
    public final Object apply(Object obj) {
        byte b = this.a;
        String str = this.b;
        switch (b) {
            case 0:
                String str2 = (String) obj;
                bg7 bg7Var = jg7.a;
                if (str2 != null) {
                    if (((Boolean) fd7.f.d()).booleanValue()) {
                        String[] strArr = {".doubleclick.net", ".googleadservices.com", ".googlesyndication.com"};
                        String host = Uri.parse(str).getHost();
                        for (int i = 0; i < 3; i++) {
                            if (!host.endsWith(strArr[i])) {
                            }
                        }
                        return str;
                    }
                    String str3 = (String) fd7.a.d();
                    String str4 = (String) fd7.b.d();
                    if (!TextUtils.isEmpty(str3)) {
                        str = str.replace(str3, str2);
                    }
                    if (!TextUtils.isEmpty(str4)) {
                        Uri parse = Uri.parse(str);
                        if (TextUtils.isEmpty(parse.getQueryParameter(str4))) {
                            return parse.buildUpon().appendQueryParameter(str4, str2).toString();
                        }
                        return str;
                    }
                    return str;
                }
                return str;
            case 1:
                Throwable th = (Throwable) obj;
                bg7 bg7Var2 = jg7.a;
                if (((Boolean) fd7.i.d()).booleanValue()) {
                    aka.B.h.d("prepareClickUrl.attestation2", th);
                }
                return str;
            case 2:
                return new e98(str, (fe7) obj);
            default:
                Throwable th2 = (Throwable) obj;
                um8 um8Var = mn8.j;
                int i2 = yb8.b;
                yb8.f("Error calling adapter: ".concat(String.valueOf(str)));
                if (((Boolean) b47.e.c.a(xb7.Se)).booleanValue()) {
                    aka.B.h.e("rtbSignal.fetchRtbJsonInfo-".concat(String.valueOf(str)), th2);
                    return null;
                }
                aka.B.h.d("rtbSignal.fetchRtbJsonInfo-".concat(String.valueOf(str)), th2);
                return null;
        }
    }
}
