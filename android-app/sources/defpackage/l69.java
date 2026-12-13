package defpackage;

import android.os.IBinder;

/* loaded from: classes.dex */
public final class l69 {
    public final IBinder a;
    public final String b;
    public final int c;
    public final float d;
    public final int e;
    public final String f;

    public l69(IBinder iBinder, String str, int i, float f, int i2, String str2) {
        this.a = iBinder;
        this.b = str;
        this.c = i;
        this.d = f;
        this.e = i2;
        this.f = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof l69) {
            l69 l69Var = (l69) obj;
            if (this.a.equals(l69Var.a)) {
                String str = l69Var.b;
                String str2 = this.b;
                if (str2 != null ? str2.equals(str) : str == null) {
                    if (this.c == l69Var.c && Float.floatToIntBits(this.d) == Float.floatToIntBits(l69Var.d) && this.e == l69Var.e) {
                        String str3 = l69Var.f;
                        String str4 = this.f;
                        if (str4 != null ? str4.equals(str3) : str3 == null) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode;
        int hashCode2 = this.a.hashCode() ^ 1000003;
        int i = 0;
        String str = this.b;
        if (str == null) {
            hashCode = 0;
        } else {
            hashCode = str.hashCode();
        }
        int floatToIntBits = (((((hashCode2 * 1000003) ^ hashCode) * 1000003) ^ this.c) * 1000003) ^ Float.floatToIntBits(this.d);
        String str2 = this.f;
        if (str2 != null) {
            i = str2.hashCode();
        }
        return (((this.e ^ (floatToIntBits * (-429739981))) * (-721379959)) ^ i) * 1000003;
    }

    public final String toString() {
        String obj = this.a.toString();
        int length = obj.length();
        String str = this.b;
        int length2 = String.valueOf(str).length();
        int i = this.c;
        int length3 = String.valueOf(i).length();
        float f = this.d;
        int length4 = String.valueOf(f).length();
        int i2 = this.e;
        int length5 = String.valueOf(i2).length();
        String str2 = this.f;
        StringBuilder sb = new StringBuilder(length + 46 + length2 + 16 + length3 + 23 + length4 + 74 + length5 + 33 + String.valueOf(str2).length() + 30);
        rl0.t(sb, "OverlayDisplayShowRequest{windowToken=", obj, ", appId=", str);
        sb.append(", layoutGravity=");
        sb.append(i);
        sb.append(", layoutVerticalMargin=");
        sb.append(f);
        lv0.y(sb, ", displayMode=0, triggerMode=0, theme=0, sessionToken=null, windowWidthPx=", i2, ", deeplinkUrl=null, adFieldEnifd=", str2);
        sb.append(", thirdPartyAuthCallerId=null}");
        return sb.toString();
    }
}
