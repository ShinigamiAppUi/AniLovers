package defpackage;

import java.io.File;

/* loaded from: classes2.dex */
public final class kl2 {
    public final String a;
    public final String b;
    public final File c;
    public final String d;

    public kl2(String str, String str2, File file, String str3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        this.a = str;
        this.b = str2;
        this.c = file;
        this.d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kl2)) {
            return false;
        }
        kl2 kl2Var = (kl2) obj;
        if (lu2.b(this.a, kl2Var.a) && lu2.b(this.b, kl2Var.b) && lu2.b(this.c, kl2Var.c) && lu2.b(this.d, kl2Var.d)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int hashCode;
        int f = rl0.f(this.b, this.a.hashCode() * 31, 31);
        File file = this.c;
        if (file == null) {
            hashCode = 0;
        } else {
            hashCode = file.hashCode();
        }
        return this.d.hashCode() + ((f + hashCode) * 31);
    }

    public final String toString() {
        StringBuilder q = sr1.q("PreparedAd(sourceLink=", this.a, ", directUrl=", this.b, ", localFile=");
        q.append(this.c);
        q.append(", clickUrl=");
        q.append(this.d);
        q.append(")");
        return q.toString();
    }
}
