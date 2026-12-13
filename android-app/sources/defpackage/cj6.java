package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class cj6 implements Iterable, xu6, er6 {
    public final TreeMap A;
    public final TreeMap z;

    public cj6(List list) {
        this();
        if (list != null) {
            for (int i = 0; i < list.size(); i++) {
                k(i, (xu6) list.get(i));
            }
        }
    }

    @Override // defpackage.xu6
    public final xu6 D() {
        cj6 cj6Var = new cj6();
        for (Map.Entry entry : this.z.entrySet()) {
            boolean z = entry.getValue() instanceof er6;
            TreeMap treeMap = cj6Var.z;
            if (z) {
                treeMap.put((Integer) entry.getKey(), (xu6) entry.getValue());
            } else {
                treeMap.put((Integer) entry.getKey(), ((xu6) entry.getValue()).D());
            }
        }
        return cj6Var;
    }

    @Override // defpackage.er6
    public final xu6 H(String str) {
        xu6 xu6Var;
        if ("length".equals(str)) {
            return new tm6(Double.valueOf(i()));
        }
        if (J(str) && (xu6Var = (xu6) this.A.get(str)) != null) {
            return xu6Var;
        }
        return xu6.o;
    }

    @Override // defpackage.er6
    public final boolean J(String str) {
        if (!"length".equals(str) && !this.A.containsKey(str)) {
            return false;
        }
        return true;
    }

    @Override // defpackage.er6
    public final void K(String str, xu6 xu6Var) {
        TreeMap treeMap = this.A;
        if (xu6Var == null) {
            treeMap.remove(str);
        } else {
            treeMap.put(str, xu6Var);
        }
    }

    @Override // defpackage.xu6
    public final Boolean b() {
        return Boolean.TRUE;
    }

    @Override // defpackage.xu6
    public final Iterator c() {
        return new sg6(this, this.z.keySet().iterator(), this.A.keySet().iterator());
    }

    @Override // defpackage.xu6
    public final String e() {
        return o(",");
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof cj6) {
                cj6 cj6Var = (cj6) obj;
                if (i() == cj6Var.i()) {
                    TreeMap treeMap = this.z;
                    if (treeMap.isEmpty()) {
                        return cj6Var.z.isEmpty();
                    }
                    for (int intValue = ((Integer) treeMap.firstKey()).intValue(); intValue <= ((Integer) treeMap.lastKey()).intValue(); intValue++) {
                        if (!j(intValue).equals(cj6Var.j(intValue))) {
                            return false;
                        }
                    }
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x02dc, code lost:
    
        if (defpackage.m8a.r(r7, r2, (defpackage.fu6) r0, java.lang.Boolean.FALSE, java.lang.Boolean.TRUE).i() == r7.i()) goto L168;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:44:0x0123. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x028b  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02a5  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x02e6  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0345  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x03bf  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x03f9  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0440  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x045e  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0496  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x052a  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x05d0  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x0602  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x0729  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x0737  */
    /* JADX WARN: Removed duplicated region for block: B:371:0x079e  */
    /* JADX WARN: Removed duplicated region for block: B:396:0x0804  */
    /* JADX WARN: Removed duplicated region for block: B:400:0x081c  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01f2  */
    @Override // defpackage.xu6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.xu6 f(java.lang.String r37, defpackage.bj8 r38, java.util.ArrayList r39) {
        /*
            Method dump skipped, instructions count: 2166
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cj6.f(java.lang.String, bj8, java.util.ArrayList):xu6");
    }

    public final List g() {
        ArrayList arrayList = new ArrayList(i());
        for (int i = 0; i < i(); i++) {
            arrayList.add(j(i));
        }
        return arrayList;
    }

    public final Iterator h() {
        return this.z.keySet().iterator();
    }

    public final int hashCode() {
        return this.z.hashCode() * 31;
    }

    public final int i() {
        TreeMap treeMap = this.z;
        if (treeMap.isEmpty()) {
            return 0;
        }
        return ((Integer) treeMap.lastKey()).intValue() + 1;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new m25(this);
    }

    public final xu6 j(int i) {
        xu6 xu6Var;
        if (i < i()) {
            if (m(i) && (xu6Var = (xu6) this.z.get(Integer.valueOf(i))) != null) {
                return xu6Var;
            }
            return xu6.o;
        }
        js3.l("Attempting to get element outside of current array");
        return null;
    }

    public final void k(int i, xu6 xu6Var) {
        if (i <= 32468) {
            if (i >= 0) {
                TreeMap treeMap = this.z;
                if (xu6Var == null) {
                    treeMap.remove(Integer.valueOf(i));
                    return;
                } else {
                    treeMap.put(Integer.valueOf(i), xu6Var);
                    return;
                }
            }
            js3.l(rl0.l(new StringBuilder(String.valueOf(i).length() + 21), "Out of bounds index: ", i));
            return;
        }
        yh.h("Array too large");
    }

    @Override // defpackage.xu6
    public final Double l() {
        TreeMap treeMap = this.z;
        if (treeMap.size() == 1) {
            return j(0).l();
        }
        if (treeMap.size() <= 0) {
            return Double.valueOf(0.0d);
        }
        return Double.valueOf(Double.NaN);
    }

    public final boolean m(int i) {
        if (i >= 0) {
            TreeMap treeMap = this.z;
            if (i <= ((Integer) treeMap.lastKey()).intValue()) {
                return treeMap.containsKey(Integer.valueOf(i));
            }
        }
        js3.l(rl0.l(new StringBuilder(String.valueOf(i).length() + 21), "Out of bounds index: ", i));
        return false;
    }

    public final void n(int i) {
        TreeMap treeMap = this.z;
        int intValue = ((Integer) treeMap.lastKey()).intValue();
        if (i <= intValue && i >= 0) {
            treeMap.remove(Integer.valueOf(i));
            if (i == intValue) {
                int i2 = i - 1;
                Integer valueOf = Integer.valueOf(i2);
                if (!treeMap.containsKey(valueOf) && i2 >= 0) {
                    treeMap.put(valueOf, xu6.o);
                    return;
                }
                return;
            }
            while (true) {
                i++;
                if (i <= ((Integer) treeMap.lastKey()).intValue()) {
                    Integer valueOf2 = Integer.valueOf(i);
                    xu6 xu6Var = (xu6) treeMap.get(valueOf2);
                    if (xu6Var != null) {
                        treeMap.put(Integer.valueOf(i - 1), xu6Var);
                        treeMap.remove(valueOf2);
                    }
                } else {
                    return;
                }
            }
        }
    }

    public final String o(String str) {
        String str2;
        StringBuilder sb = new StringBuilder();
        if (!this.z.isEmpty()) {
            int i = 0;
            while (true) {
                if (str == null) {
                    str2 = ClanMemberFilter.NONE;
                } else {
                    str2 = str;
                }
                if (i >= i()) {
                    break;
                }
                xu6 j = j(i);
                sb.append(str2);
                if (!(j instanceof zx6) && !(j instanceof pt6)) {
                    sb.append(j.e());
                }
                i++;
            }
            sb.delete(0, str2.length());
        }
        return sb.toString();
    }

    public final String toString() {
        return o(",");
    }

    public cj6() {
        this.z = new TreeMap();
        this.A = new TreeMap();
    }
}
