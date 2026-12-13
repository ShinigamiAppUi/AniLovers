package defpackage;

import android.os.Bundle;
import java.util.EnumMap;
import java.util.Iterator;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class qo8 {
    public static final qo8 c = new qo8(100);
    public static final hr2 d;
    public final EnumMap a;
    public final int b;

    /* JADX WARN: Type inference failed for: r0v1, types: [gr2, nq2] */
    static {
        ?? nq2Var = new nq2(4);
        for (lo8 lo8Var : lo8.values()) {
            nq2Var.c(lo8Var.z);
        }
        d = nq2Var.g();
    }

    public qo8(int i) {
        EnumMap enumMap = new EnumMap(lo8.class);
        this.a = enumMap;
        lo8 lo8Var = lo8.AD_STORAGE;
        vn8 vn8Var = vn8.UNINITIALIZED;
        enumMap.put((EnumMap) lo8Var, (lo8) vn8Var);
        enumMap.put((EnumMap) lo8.ANALYTICS_STORAGE, (lo8) vn8Var);
        this.b = i;
    }

    public static String a(int i) {
        if (i != -30) {
            if (i != -20) {
                if (i != -10) {
                    if (i != 0) {
                        if (i != 30) {
                            if (i != 90) {
                                if (i != 100) {
                                    return "OTHER";
                                }
                                return "UNKNOWN";
                            }
                            return "REMOTE_CONFIG";
                        }
                        return "1P_INIT";
                    }
                    return "1P_API";
                }
                return "MANIFEST";
            }
            return "API";
        }
        return "TCF";
    }

    public static qo8 b(int i, Bundle bundle) {
        if (bundle == null) {
            return new qo8(i);
        }
        EnumMap enumMap = new EnumMap(lo8.class);
        for (lo8 lo8Var : go8.STORAGE.z) {
            enumMap.put((EnumMap) lo8Var, (lo8) d(bundle.getString(lo8Var.z)));
        }
        return new qo8(enumMap, i);
    }

    public static qo8 c(int i, String str) {
        String str2;
        EnumMap enumMap = new EnumMap(lo8.class);
        lo8[] lo8VarArr = go8.STORAGE.z;
        for (int i2 = 0; i2 < lo8VarArr.length; i2++) {
            if (str == null) {
                str2 = ClanMemberFilter.NONE;
            } else {
                str2 = str;
            }
            lo8 lo8Var = lo8VarArr[i2];
            int i3 = i2 + 2;
            if (i3 < str2.length()) {
                enumMap.put((EnumMap) lo8Var, (lo8) e(str2.charAt(i3)));
            } else {
                enumMap.put((EnumMap) lo8Var, (lo8) vn8.UNINITIALIZED);
            }
        }
        return new qo8(enumMap, i);
    }

    public static vn8 d(String str) {
        vn8 vn8Var = vn8.UNINITIALIZED;
        if (str == null) {
            return vn8Var;
        }
        if (str.equals("granted")) {
            return vn8.GRANTED;
        }
        if (str.equals("denied")) {
            return vn8.DENIED;
        }
        return vn8Var;
    }

    public static vn8 e(char c2) {
        if (c2 != '+') {
            if (c2 != '0') {
                if (c2 != '1') {
                    return vn8.UNINITIALIZED;
                }
                return vn8.GRANTED;
            }
            return vn8.DENIED;
        }
        return vn8.POLICY;
    }

    public static char h(vn8 vn8Var) {
        if (vn8Var != null) {
            int ordinal = vn8Var.ordinal();
            if (ordinal != 1) {
                if (ordinal != 2) {
                    if (ordinal == 3) {
                        return '1';
                    }
                    return '-';
                }
                return '0';
            }
            return '+';
        }
        return '-';
    }

    public static boolean l(int i, int i2) {
        int i3 = -30;
        if (i == -20) {
            if (i2 != -30) {
                i = -20;
            } else {
                return true;
            }
        }
        if (i == -30) {
            if (i2 == -20) {
                return true;
            }
        } else {
            i3 = i;
        }
        if (i3 != i2 && i >= i2) {
            return false;
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof qo8) {
            qo8 qo8Var = (qo8) obj;
            lo8[] lo8VarArr = go8.STORAGE.z;
            int length = lo8VarArr.length;
            int i = 0;
            while (true) {
                if (i < length) {
                    lo8 lo8Var = lo8VarArr[i];
                    if (this.a.get(lo8Var) != qo8Var.a.get(lo8Var)) {
                        break;
                    }
                    i++;
                } else if (this.b == qo8Var.b) {
                    return true;
                }
            }
        }
        return false;
    }

    public final String f() {
        int ordinal;
        StringBuilder sb = new StringBuilder("G1");
        for (lo8 lo8Var : go8.STORAGE.z) {
            vn8 vn8Var = (vn8) this.a.get(lo8Var);
            char c2 = '-';
            if (vn8Var != null && (ordinal = vn8Var.ordinal()) != 0) {
                if (ordinal != 1) {
                    if (ordinal != 2) {
                        if (ordinal != 3) {
                        }
                    } else {
                        c2 = '0';
                    }
                }
                c2 = '1';
            }
            sb.append(c2);
        }
        return sb.toString();
    }

    public final String g() {
        StringBuilder sb = new StringBuilder("G1");
        for (lo8 lo8Var : go8.STORAGE.z) {
            sb.append(h((vn8) this.a.get(lo8Var)));
        }
        return sb.toString();
    }

    public final int hashCode() {
        Iterator it = this.a.values().iterator();
        int i = this.b * 17;
        while (it.hasNext()) {
            i = (i * 31) + ((vn8) it.next()).hashCode();
        }
        return i;
    }

    public final boolean i(lo8 lo8Var) {
        if (((vn8) this.a.get(lo8Var)) == vn8.DENIED) {
            return false;
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0045 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.qo8 j(defpackage.qo8 r9) {
        /*
            r8 = this;
            java.util.EnumMap r0 = new java.util.EnumMap
            java.lang.Class<lo8> r1 = defpackage.lo8.class
            r0.<init>(r1)
            go8 r1 = defpackage.go8.STORAGE
            lo8[] r1 = r1.z
            int r2 = r1.length
            r3 = 0
        Ld:
            if (r3 >= r2) goto L48
            r4 = r1[r3]
            java.util.EnumMap r5 = r8.a
            java.lang.Object r5 = r5.get(r4)
            vn8 r5 = (defpackage.vn8) r5
            java.util.EnumMap r6 = r9.a
            java.lang.Object r6 = r6.get(r4)
            vn8 r6 = (defpackage.vn8) r6
            if (r5 != 0) goto L24
            goto L31
        L24:
            if (r6 == 0) goto L40
            vn8 r7 = defpackage.vn8.UNINITIALIZED
            if (r5 != r7) goto L2b
            goto L31
        L2b:
            if (r6 == r7) goto L40
            vn8 r7 = defpackage.vn8.POLICY
            if (r5 != r7) goto L33
        L31:
            r5 = r6
            goto L40
        L33:
            if (r6 == r7) goto L40
            vn8 r7 = defpackage.vn8.DENIED
            if (r5 == r7) goto L3f
            if (r6 != r7) goto L3c
            goto L3f
        L3c:
            vn8 r5 = defpackage.vn8.GRANTED
            goto L40
        L3f:
            r5 = r7
        L40:
            if (r5 == 0) goto L45
            r0.put(r4, r5)
        L45:
            int r3 = r3 + 1
            goto Ld
        L48:
            qo8 r8 = new qo8
            r9 = 100
            r8.<init>(r0, r9)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qo8.j(qo8):qo8");
    }

    public final qo8 k(qo8 qo8Var) {
        EnumMap enumMap = new EnumMap(lo8.class);
        for (lo8 lo8Var : go8.STORAGE.z) {
            vn8 vn8Var = (vn8) this.a.get(lo8Var);
            if (vn8Var == vn8.UNINITIALIZED) {
                vn8Var = (vn8) qo8Var.a.get(lo8Var);
            }
            if (vn8Var != null) {
                enumMap.put((EnumMap) lo8Var, (lo8) vn8Var);
            }
        }
        return new qo8(enumMap, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("source=");
        sb.append(a(this.b));
        for (lo8 lo8Var : go8.STORAGE.z) {
            sb.append(',');
            sb.append(lo8Var.z);
            sb.append('=');
            vn8 vn8Var = (vn8) this.a.get(lo8Var);
            if (vn8Var == null) {
                vn8Var = vn8.UNINITIALIZED;
            }
            sb.append(vn8Var);
        }
        return sb.toString();
    }

    public qo8(EnumMap enumMap, int i) {
        EnumMap enumMap2 = new EnumMap(lo8.class);
        this.a = enumMap2;
        enumMap2.putAll(enumMap);
        this.b = i;
    }
}
