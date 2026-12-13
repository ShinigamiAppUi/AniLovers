package defpackage;

import android.text.TextUtils;

/* loaded from: classes.dex */
public final class yb7 {
    public static final yb7 b = new yb7(0);
    public static final yb7 c = new yb7(1);
    public static final yb7 d = new yb7(2);
    public final /* synthetic */ byte a;

    public /* synthetic */ yb7(byte b2) {
        this.a = b2;
    }

    public static final String b(String str) {
        if (TextUtils.isEmpty(str)) {
            return str;
        }
        int length = str.length();
        int i = 0;
        int i2 = 0;
        while (i2 < str.length() && str.charAt(i2) == ',') {
            i2++;
        }
        while (length > 0) {
            int i3 = length - 1;
            if (str.charAt(i3) != ',') {
                break;
            }
            length = i3;
        }
        if (length < i2) {
            return null;
        }
        if (i2 == 0) {
            if (length == str.length()) {
                return str;
            }
        } else {
            i = i2;
        }
        return str.substring(i, length);
    }

    public final String a(String str, String str2) {
        switch (this.a) {
            case 0:
                return str2;
            case 1:
                if (str == null) {
                    return str2;
                }
                return str;
            default:
                String b2 = b(str);
                String b3 = b(str2);
                if (TextUtils.isEmpty(b2)) {
                    return b3;
                }
                if (!TextUtils.isEmpty(b3)) {
                    return lv0.m(new StringBuilder(String.valueOf(b2).length() + 1 + String.valueOf(b3).length()), b2, ",", b3);
                }
                return b2;
        }
    }
}
