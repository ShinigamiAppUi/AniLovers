package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final class an extends t63 {
    public final long a;
    public final long b;
    public final wk c;
    public final Integer d;
    public final String e;
    public final ArrayList f;

    public an(long j, long j2, wk wkVar, Integer num, String str, ArrayList arrayList) {
        me4 me4Var = me4.z;
        this.a = j;
        this.b = j2;
        this.c = wkVar;
        this.d = num;
        this.e = str;
        this.f = arrayList;
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof t63) {
                an anVar = (an) ((t63) obj);
                if (this.a == anVar.a && this.b == anVar.b && this.c.equals(anVar.c)) {
                    Integer num = anVar.d;
                    Integer num2 = this.d;
                    if (num2 == null) {
                        if (num != null) {
                            return false;
                        }
                    } else if (!num2.equals(num)) {
                        return false;
                    }
                    String str = anVar.e;
                    String str2 = this.e;
                    if (str2 == null) {
                        if (str != null) {
                            return false;
                        }
                    } else if (!str2.equals(str)) {
                        return false;
                    }
                    if (this.f.equals(anVar.f)) {
                        Object obj2 = me4.z;
                        if (obj2.equals(obj2)) {
                            return true;
                        }
                        return false;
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
        long j = this.a;
        long j2 = this.b;
        int hashCode2 = (((((((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003) ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003) ^ this.c.hashCode()) * 1000003;
        int i = 0;
        Integer num = this.d;
        if (num == null) {
            hashCode = 0;
        } else {
            hashCode = num.hashCode();
        }
        int i2 = (hashCode2 ^ hashCode) * 1000003;
        String str = this.e;
        if (str != null) {
            i = str.hashCode();
        }
        return ((this.f.hashCode() ^ ((i2 ^ i) * 1000003)) * 1000003) ^ me4.z.hashCode();
    }

    public final String toString() {
        return "LogRequest{requestTimeMs=" + this.a + ", requestUptimeMs=" + this.b + ", clientInfo=" + this.c + ", logSource=" + this.d + ", logSourceName=" + this.e + ", logEvents=" + this.f + ", qosTier=" + me4.z + "}";
    }
}
