package defpackage;

/* loaded from: classes.dex */
public final class pn {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final byte e;
    public final nb3 f;

    /* JADX WARN: Multi-variable type inference failed */
    public pn(String str, String str2, String str3, String str4, int i, nb3 nb3Var) {
        if (str != null) {
            this.a = str;
            if (str2 != null) {
                this.b = str2;
                if (str3 != null) {
                    this.c = str3;
                    if (str4 != null) {
                        this.d = str4;
                        this.e = i;
                        this.f = nb3Var;
                        return;
                    }
                    js3.v("Null installUuid");
                    throw null;
                }
                js3.v("Null versionName");
                throw null;
            }
            js3.v("Null versionCode");
            throw null;
        }
        js3.v("Null appIdentifier");
        throw null;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof pn) {
            pn pnVar = (pn) obj;
            if (this.a.equals(pnVar.a) && this.b.equals(pnVar.b) && this.c.equals(pnVar.c) && this.d.equals(pnVar.d) && this.e == pnVar.e && this.f == pnVar.f) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        return this.f.hashCode() ^ ((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e) * 1000003);
    }

    public final String toString() {
        return "AppData{appIdentifier=" + this.a + ", versionCode=" + this.b + ", versionName=" + this.c + ", installUuid=" + this.d + ", deliveryMechanism=" + ((int) this.e) + ", developmentPlatformProvider=" + this.f + "}";
    }
}
