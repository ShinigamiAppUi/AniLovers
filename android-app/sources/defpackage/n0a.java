package defpackage;

import android.text.TextUtils;

/* loaded from: classes.dex */
public final class n0a {
    public final String a;
    public final ima b;
    public final ima c;
    public final int d;
    public final int e;

    public n0a(String str, ima imaVar, ima imaVar2, int i, int i2) {
        boolean z;
        if (i != 0) {
            z = false;
            i2 = i2 == 0 ? 0 : i2;
            b41.r(z);
            b41.r(true ^ TextUtils.isEmpty(str));
            this.a = str;
            this.b = imaVar;
            imaVar2.getClass();
            this.c = imaVar2;
            this.d = i;
            this.e = i2;
        }
        z = true;
        b41.r(z);
        b41.r(true ^ TextUtils.isEmpty(str));
        this.a = str;
        this.b = imaVar;
        imaVar2.getClass();
        this.c = imaVar2;
        this.d = i;
        this.e = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && n0a.class == obj.getClass()) {
            n0a n0aVar = (n0a) obj;
            if (this.d == n0aVar.d && this.e == n0aVar.e && this.a.equals(n0aVar.a) && this.b.equals(n0aVar.b) && this.c.equals(n0aVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + ((this.a.hashCode() + ((((this.d + 527) * 31) + this.e) * 31)) * 31)) * 31);
    }
}
