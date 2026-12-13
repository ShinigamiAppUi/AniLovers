package defpackage;

/* loaded from: classes.dex */
public final class zk extends dy0 {
    public final String b;
    public final String c;
    public final int d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;
    public final String j;
    public final cy0 k;
    public final gx0 l;
    public final dx0 m;

    public zk(String str, String str2, int i, String str3, String str4, String str5, String str6, String str7, String str8, cy0 cy0Var, gx0 gx0Var, dx0 dx0Var) {
        this.b = str;
        this.c = str2;
        this.d = i;
        this.e = str3;
        this.f = str4;
        this.g = str5;
        this.h = str6;
        this.i = str7;
        this.j = str8;
        this.k = cy0Var;
        this.l = gx0Var;
        this.m = dx0Var;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [yk, java.lang.Object] */
    public final yk a() {
        ?? obj = new Object();
        obj.a = this.b;
        obj.b = this.c;
        obj.c = this.d;
        obj.d = this.e;
        obj.e = this.f;
        obj.f = this.g;
        obj.g = this.h;
        obj.h = this.i;
        obj.i = this.j;
        obj.j = this.k;
        obj.k = this.l;
        obj.l = this.m;
        obj.m = (byte) 1;
        return obj;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof dy0) {
            zk zkVar = (zk) ((dy0) obj);
            if (this.b.equals(zkVar.b) && this.c.equals(zkVar.c) && this.d == zkVar.d && this.e.equals(zkVar.e)) {
                String str = zkVar.f;
                String str2 = this.f;
                if (str2 != null ? str2.equals(str) : str == null) {
                    String str3 = zkVar.g;
                    String str4 = this.g;
                    if (str4 != null ? str4.equals(str3) : str3 == null) {
                        String str5 = zkVar.h;
                        String str6 = this.h;
                        if (str6 != null ? str6.equals(str5) : str5 == null) {
                            if (this.i.equals(zkVar.i) && this.j.equals(zkVar.j)) {
                                cy0 cy0Var = zkVar.k;
                                cy0 cy0Var2 = this.k;
                                if (cy0Var2 != null ? cy0Var2.equals(cy0Var) : cy0Var == null) {
                                    gx0 gx0Var = zkVar.l;
                                    gx0 gx0Var2 = this.l;
                                    if (gx0Var2 != null ? gx0Var2.equals(gx0Var) : gx0Var == null) {
                                        dx0 dx0Var = zkVar.m;
                                        dx0 dx0Var2 = this.m;
                                        if (dx0Var2 != null ? dx0Var2.equals(dx0Var) : dx0Var == null) {
                                            return true;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode;
        int hashCode2;
        int hashCode3;
        int hashCode4;
        int hashCode5;
        int hashCode6 = (((((((this.b.hashCode() ^ 1000003) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d) * 1000003) ^ this.e.hashCode()) * 1000003;
        int i = 0;
        String str = this.f;
        if (str == null) {
            hashCode = 0;
        } else {
            hashCode = str.hashCode();
        }
        int i2 = (hashCode6 ^ hashCode) * 1000003;
        String str2 = this.g;
        if (str2 == null) {
            hashCode2 = 0;
        } else {
            hashCode2 = str2.hashCode();
        }
        int i3 = (i2 ^ hashCode2) * 1000003;
        String str3 = this.h;
        if (str3 == null) {
            hashCode3 = 0;
        } else {
            hashCode3 = str3.hashCode();
        }
        int hashCode7 = (((((i3 ^ hashCode3) * 1000003) ^ this.i.hashCode()) * 1000003) ^ this.j.hashCode()) * 1000003;
        cy0 cy0Var = this.k;
        if (cy0Var == null) {
            hashCode4 = 0;
        } else {
            hashCode4 = cy0Var.hashCode();
        }
        int i4 = (hashCode7 ^ hashCode4) * 1000003;
        gx0 gx0Var = this.l;
        if (gx0Var == null) {
            hashCode5 = 0;
        } else {
            hashCode5 = gx0Var.hashCode();
        }
        int i5 = (i4 ^ hashCode5) * 1000003;
        dx0 dx0Var = this.m;
        if (dx0Var != null) {
            i = dx0Var.hashCode();
        }
        return i5 ^ i;
    }

    public final String toString() {
        return "CrashlyticsReport{sdkVersion=" + this.b + ", gmpAppId=" + this.c + ", platform=" + this.d + ", installationUuid=" + this.e + ", firebaseInstallationId=" + this.f + ", firebaseAuthenticationToken=" + this.g + ", appQualitySessionId=" + this.h + ", buildVersion=" + this.i + ", displayVersion=" + this.j + ", session=" + this.k + ", ndkPayload=" + this.l + ", appExitInfo=" + this.m + "}";
    }
}
