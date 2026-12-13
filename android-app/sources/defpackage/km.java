package defpackage;

/* loaded from: classes.dex */
public final class km extends ay0 {
    public final int a;
    public final String b;
    public final String c;
    public final boolean d;

    public km(String str, int i, String str2, boolean z) {
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ay0) {
            km kmVar = (km) ((ay0) obj);
            if (this.a == kmVar.a && this.b.equals(kmVar.b) && this.c.equals(kmVar.c) && this.d == kmVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i;
        int hashCode = (((((this.a ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003;
        if (this.d) {
            i = 1231;
        } else {
            i = 1237;
        }
        return i ^ hashCode;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OperatingSystem{platform=");
        sb.append(this.a);
        sb.append(", version=");
        sb.append(this.b);
        sb.append(", buildVersion=");
        sb.append(this.c);
        sb.append(", jailbroken=");
        return lv0.l("}", sb, this.d);
    }
}
