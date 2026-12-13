package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class zm extends q63 {
    public final long a;
    public final Integer b;
    public final vo0 c;
    public final long d;
    public final byte[] e;
    public final String f;
    public final long g;
    public final bu3 h;
    public final aq1 i;

    public zm(long j, Integer num, vo0 vo0Var, long j2, byte[] bArr, String str, long j3, bu3 bu3Var, aq1 aq1Var) {
        this.a = j;
        this.b = num;
        this.c = vo0Var;
        this.d = j2;
        this.e = bArr;
        this.f = str;
        this.g = j3;
        this.h = bu3Var;
        this.i = aq1Var;
    }

    public final boolean equals(Object obj) {
        byte[] bArr;
        if (obj == this) {
            return true;
        }
        if (obj instanceof q63) {
            q63 q63Var = (q63) obj;
            zm zmVar = (zm) q63Var;
            if (this.a == zmVar.a) {
                Integer num = zmVar.b;
                Integer num2 = this.b;
                if (num2 != null ? num2.equals(num) : num == null) {
                    vo0 vo0Var = zmVar.c;
                    vo0 vo0Var2 = this.c;
                    if (vo0Var2 != null ? vo0Var2.equals(vo0Var) : vo0Var == null) {
                        if (this.d == zmVar.d) {
                            if (q63Var instanceof zm) {
                                bArr = ((zm) q63Var).e;
                            } else {
                                bArr = zmVar.e;
                            }
                            if (Arrays.equals(this.e, bArr)) {
                                String str = zmVar.f;
                                String str2 = this.f;
                                if (str2 != null ? str2.equals(str) : str == null) {
                                    if (this.g == zmVar.g) {
                                        bu3 bu3Var = zmVar.h;
                                        bu3 bu3Var2 = this.h;
                                        if (bu3Var2 != null ? bu3Var2.equals(bu3Var) : bu3Var == null) {
                                            aq1 aq1Var = zmVar.i;
                                            aq1 aq1Var2 = this.i;
                                            if (aq1Var2 != null ? aq1Var2.equals(aq1Var) : aq1Var == null) {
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
        }
        return false;
    }

    public final int hashCode() {
        int hashCode;
        int hashCode2;
        int hashCode3;
        int hashCode4;
        long j = this.a;
        int i = (((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003;
        int i2 = 0;
        Integer num = this.b;
        if (num == null) {
            hashCode = 0;
        } else {
            hashCode = num.hashCode();
        }
        int i3 = (i ^ hashCode) * 1000003;
        vo0 vo0Var = this.c;
        if (vo0Var == null) {
            hashCode2 = 0;
        } else {
            hashCode2 = vo0Var.hashCode();
        }
        int i4 = (i3 ^ hashCode2) * 1000003;
        long j2 = this.d;
        int hashCode5 = (((i4 ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003) ^ Arrays.hashCode(this.e)) * 1000003;
        String str = this.f;
        if (str == null) {
            hashCode3 = 0;
        } else {
            hashCode3 = str.hashCode();
        }
        int i5 = (hashCode5 ^ hashCode3) * 1000003;
        long j3 = this.g;
        int i6 = (i5 ^ ((int) (j3 ^ (j3 >>> 32)))) * 1000003;
        bu3 bu3Var = this.h;
        if (bu3Var == null) {
            hashCode4 = 0;
        } else {
            hashCode4 = bu3Var.hashCode();
        }
        int i7 = (i6 ^ hashCode4) * 1000003;
        aq1 aq1Var = this.i;
        if (aq1Var != null) {
            i2 = aq1Var.hashCode();
        }
        return i7 ^ i2;
    }

    public final String toString() {
        return "LogEvent{eventTimeMs=" + this.a + ", eventCode=" + this.b + ", complianceData=" + this.c + ", eventUptimeMs=" + this.d + ", sourceExtension=" + Arrays.toString(this.e) + ", sourceExtensionJsonProto3=" + this.f + ", timezoneOffsetSeconds=" + this.g + ", networkConnectionInfo=" + this.h + ", experimentIds=" + this.i + "}";
    }
}
