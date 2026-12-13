package defpackage;

import android.os.Bundle;
import java.util.EnumMap;
import java.util.Objects;

/* loaded from: classes.dex */
public final class ln8 {
    public static final ln8 f = new ln8((Boolean) null, 100, (Boolean) null, (String) null);
    public final int a;
    public final String b;
    public final Boolean c;
    public final String d;
    public final EnumMap e;

    public ln8(Boolean bool, int i, Boolean bool2, String str) {
        vn8 vn8Var;
        EnumMap enumMap = new EnumMap(lo8.class);
        this.e = enumMap;
        qo8 qo8Var = qo8.c;
        if (bool == null) {
            vn8Var = vn8.UNINITIALIZED;
        } else if (bool.booleanValue()) {
            vn8Var = vn8.GRANTED;
        } else {
            vn8Var = vn8.DENIED;
        }
        enumMap.put((EnumMap) lo8.AD_USER_DATA, (lo8) vn8Var);
        this.a = i;
        this.b = e();
        this.c = bool2;
        this.d = str;
    }

    public static ln8 b(String str) {
        if (str != null && str.length() > 0) {
            String[] split = str.split(":");
            int parseInt = Integer.parseInt(split[0]);
            EnumMap enumMap = new EnumMap(lo8.class);
            lo8[] lo8VarArr = go8.DMA.z;
            int length = lo8VarArr.length;
            int i = 1;
            int i2 = 0;
            while (i2 < length) {
                enumMap.put((EnumMap) lo8VarArr[i2], (lo8) qo8.e(split[i].charAt(0)));
                i2++;
                i++;
            }
            return new ln8(enumMap, parseInt, (Boolean) null, (String) null);
        }
        return f;
    }

    public static ln8 c(int i, Bundle bundle) {
        Boolean bool = null;
        if (bundle == null) {
            return new ln8((Boolean) null, i, (Boolean) null, (String) null);
        }
        EnumMap enumMap = new EnumMap(lo8.class);
        for (lo8 lo8Var : go8.DMA.z) {
            enumMap.put((EnumMap) lo8Var, (lo8) qo8.d(bundle.getString(lo8Var.z)));
        }
        if (bundle.containsKey("is_dma_region")) {
            bool = Boolean.valueOf(bundle.getString("is_dma_region"));
        }
        return new ln8(enumMap, i, bool, bundle.getString("cps_display_str"));
    }

    public static Boolean d(Bundle bundle) {
        if (bundle != null) {
            int ordinal = qo8.d(bundle.getString("ad_personalization")).ordinal();
            if (ordinal != 2) {
                if (ordinal != 3) {
                    return null;
                }
                return Boolean.TRUE;
            }
            return Boolean.FALSE;
        }
        return null;
    }

    public final vn8 a() {
        vn8 vn8Var = (vn8) this.e.get(lo8.AD_USER_DATA);
        if (vn8Var == null) {
            return vn8.UNINITIALIZED;
        }
        return vn8Var;
    }

    public final String e() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.a);
        for (lo8 lo8Var : go8.DMA.z) {
            sb.append(':');
            sb.append(qo8.h((vn8) this.e.get(lo8Var)));
        }
        return sb.toString();
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ln8) {
            ln8 ln8Var = (ln8) obj;
            if (this.b.equalsIgnoreCase(ln8Var.b) && Objects.equals(this.c, ln8Var.c)) {
                return Objects.equals(this.d, ln8Var.d);
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        int i;
        int hashCode;
        Boolean bool = this.c;
        if (bool == null) {
            i = 3;
        } else if (true != bool.booleanValue()) {
            i = 13;
        } else {
            i = 7;
        }
        String str = this.d;
        if (str == null) {
            hashCode = 17;
        } else {
            hashCode = str.hashCode();
        }
        return (hashCode * 137) + this.b.hashCode() + (i * 29);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("source=");
        sb.append(qo8.a(this.a));
        for (lo8 lo8Var : go8.DMA.z) {
            sb.append(',');
            sb.append(lo8Var.z);
            sb.append('=');
            vn8 vn8Var = (vn8) this.e.get(lo8Var);
            if (vn8Var == null) {
                sb.append("uninitialized");
            } else {
                int ordinal = vn8Var.ordinal();
                if (ordinal != 0) {
                    if (ordinal != 1) {
                        if (ordinal != 2) {
                            if (ordinal == 3) {
                                sb.append("granted");
                            }
                        } else {
                            sb.append("denied");
                        }
                    } else {
                        sb.append("eu_consent_policy");
                    }
                } else {
                    sb.append("uninitialized");
                }
            }
        }
        Boolean bool = this.c;
        if (bool != null) {
            sb.append(",isDmaRegion=");
            sb.append(bool);
        }
        String str = this.d;
        if (str != null) {
            sb.append(",cpsDisplayStr=");
            sb.append(str);
        }
        return sb.toString();
    }

    public ln8(EnumMap enumMap, int i, Boolean bool, String str) {
        EnumMap enumMap2 = new EnumMap(lo8.class);
        this.e = enumMap2;
        enumMap2.putAll(enumMap);
        this.a = i;
        this.b = e();
        this.c = bool;
        this.d = str;
    }
}
