package defpackage;

import android.net.Uri;
import android.os.Bundle;

/* loaded from: classes.dex */
public final class rs extends ts3 {
    public final /* synthetic */ byte r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rs(byte b, boolean z) {
        super(z);
        this.r = b;
    }

    @Override // defpackage.ts3
    public final Object a(String str, Bundle bundle) {
        switch (this.r) {
            case 0:
                bundle.getClass();
                if (!bundle.containsKey(str) || bb4.k(str, bundle)) {
                    return null;
                }
                boolean z = bundle.getBoolean(str, false);
                if (!z && bundle.getBoolean(str, true)) {
                    ac4.j(str);
                    throw null;
                }
                return Boolean.valueOf(z);
            case 1:
                bundle.getClass();
                float f = bundle.getFloat(str, Float.MIN_VALUE);
                if (f == Float.MIN_VALUE && bundle.getFloat(str, Float.MAX_VALUE) == Float.MAX_VALUE) {
                    ac4.j(str);
                    throw null;
                }
                return Float.valueOf(f);
            case 2:
                bundle.getClass();
                return Integer.valueOf(bb4.e(str, bundle));
            case 3:
                bundle.getClass();
                long j = bundle.getLong(str, Long.MIN_VALUE);
                if (j == Long.MIN_VALUE && bundle.getLong(str, Long.MAX_VALUE) == Long.MAX_VALUE) {
                    ac4.j(str);
                    throw null;
                }
                return Long.valueOf(j);
            case 4:
                bundle.getClass();
                return Integer.valueOf(bb4.e(str, bundle));
            default:
                bundle.getClass();
                if (!bundle.containsKey(str) || bb4.k(str, bundle)) {
                    return null;
                }
                String string = bundle.getString(str);
                if (string != null) {
                    return string;
                }
                ac4.j(str);
                throw null;
        }
    }

    @Override // defpackage.ts3
    public final String b() {
        switch (this.r) {
            case 0:
                return "boolean";
            case 1:
                return "float";
            case 2:
                return "integer";
            case 3:
                return "long";
            case 4:
                return "reference";
            default:
                return "string";
        }
    }

    @Override // defpackage.ts3
    public final Object c(String str) {
        int parseInt;
        String str2;
        long parseLong;
        int parseInt2;
        boolean z = true;
        switch (this.r) {
            case 0:
                str.getClass();
                if (!str.equals("true")) {
                    if (str.equals("false")) {
                        z = false;
                    } else {
                        yh.l("A boolean NavType only accepts \"true\" or \"false\" values.");
                        return null;
                    }
                }
                return Boolean.valueOf(z);
            case 1:
                str.getClass();
                return Float.valueOf(Float.parseFloat(str));
            case 2:
                str.getClass();
                if (hb5.K(str, "0x", false)) {
                    String substring = str.substring(2);
                    gx5.e(16);
                    parseInt = Integer.parseInt(substring, 16);
                } else {
                    parseInt = Integer.parseInt(str);
                }
                return Integer.valueOf(parseInt);
            case 3:
                str.getClass();
                if (hb5.C(str, "L", false)) {
                    str2 = str.substring(0, str.length() - 1);
                } else {
                    str2 = str;
                }
                if (hb5.K(str, "0x", false)) {
                    String substring2 = str2.substring(2);
                    gx5.e(16);
                    parseLong = Long.parseLong(substring2, 16);
                } else {
                    parseLong = Long.parseLong(str2);
                }
                return Long.valueOf(parseLong);
            case 4:
                str.getClass();
                if (hb5.K(str, "0x", false)) {
                    String substring3 = str.substring(2);
                    gx5.e(16);
                    parseInt2 = Integer.parseInt(substring3, 16);
                } else {
                    parseInt2 = Integer.parseInt(str);
                }
                return Integer.valueOf(parseInt2);
            default:
                str.getClass();
                if (str.equals("null")) {
                    return null;
                }
                return str;
        }
    }

    @Override // defpackage.ts3
    public final void e(Bundle bundle, String str, Object obj) {
        switch (this.r) {
            case 0:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                str.getClass();
                bundle.putBoolean(str, booleanValue);
                return;
            case 1:
                float floatValue = ((Number) obj).floatValue();
                str.getClass();
                bundle.putFloat(str, floatValue);
                return;
            case 2:
                int intValue = ((Number) obj).intValue();
                str.getClass();
                bundle.putInt(str, intValue);
                return;
            case 3:
                long longValue = ((Number) obj).longValue();
                str.getClass();
                bundle.putLong(str, longValue);
                return;
            case 4:
                int intValue2 = ((Number) obj).intValue();
                str.getClass();
                bundle.putInt(str, intValue2);
                return;
            default:
                String str2 = (String) obj;
                str.getClass();
                if (str2 != null) {
                    bundle.putString(str, str2);
                    return;
                } else {
                    bundle.putString(str, null);
                    return;
                }
        }
    }

    @Override // defpackage.ts3
    public String f(Object obj) {
        switch (this.r) {
            case 5:
                String str = (String) obj;
                if (str != null) {
                    String encode = Uri.encode(str, null);
                    encode.getClass();
                    return encode;
                }
                return "null";
            default:
                return super.f(obj);
        }
    }
}
