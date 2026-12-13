package defpackage;

import android.text.TextUtils;

/* loaded from: classes.dex */
public final class coa {
    public final String a;
    public final boolean b;
    public final boolean c;

    public coa(String str, boolean z, boolean z2) {
        this.a = str;
        this.b = z;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && obj.getClass() == coa.class) {
                coa coaVar = (coa) obj;
                if (TextUtils.equals(this.a, coaVar.a) && this.b == coaVar.b && this.c == coaVar.c) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int i;
        int hashCode = this.a.hashCode() + 31;
        int i2 = 1231;
        if (true != this.b) {
            i = 1237;
        } else {
            i = 1231;
        }
        int i3 = ((hashCode * 31) + i) * 31;
        if (true != this.c) {
            i2 = 1237;
        }
        return i3 + i2;
    }
}
