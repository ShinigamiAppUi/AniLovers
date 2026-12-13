package defpackage;

import android.os.IBinder;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class b18 {
    public final String a;
    public final String b;
    public final HashMap c;
    public final IBinder d;

    public b18(String str, String str2, HashMap hashMap, IBinder iBinder) {
        this.a = str;
        this.b = str2;
        this.c = hashMap;
        this.d = iBinder;
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof b18) {
                b18 b18Var = (b18) obj;
                if (this.a.equals(b18Var.a) && this.b.equals(b18Var.b) && this.c.equals(b18Var.c)) {
                    IBinder iBinder = b18Var.d;
                    IBinder iBinder2 = this.d;
                    if (iBinder2 == null) {
                        if (iBinder == null) {
                            return true;
                        }
                        return false;
                    }
                    if (iBinder2.equals(iBinder)) {
                        return true;
                    }
                    return false;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int hashCode;
        int hashCode2 = ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode();
        IBinder iBinder = this.d;
        if (iBinder == null) {
            hashCode = 0;
        } else {
            hashCode = iBinder.hashCode();
        }
        return hashCode ^ (hashCode2 * 1000003);
    }

    public final String toString() {
        String obj = this.c.toString();
        String valueOf = String.valueOf(this.d);
        StringBuilder sb = new StringBuilder("HsdpPrewarmRequest{targetAppPackageName=");
        sb.append(this.a);
        sb.append(", referrer=");
        rl0.t(sb, this.b, ", extraQueryParams=", obj, ", windowToken=");
        return rl0.n(sb, valueOf, "}");
    }
}
