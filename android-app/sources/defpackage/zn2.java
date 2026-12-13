package defpackage;

import android.util.StateSet;
import java.io.Serializable;
import java.util.ArrayList;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class zn2 {
    public final /* synthetic */ byte a;
    public int b;
    public Object c;
    public Serializable d;
    public Serializable e;
    public Object f;
    public Object g;
    public Object h;
    public Object i;

    public zn2(byte b) {
        this.a = b;
        switch (b) {
            case 1:
                return;
            default:
                this.d = ClanMemberFilter.NONE;
                this.e = ClanMemberFilter.NONE;
                this.b = -1;
                this.h = cd2.q(ClanMemberFilter.NONE);
                return;
        }
    }

    public static ArrayList l(String str) {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (i <= str.length()) {
            int T = ab5.T(str, '&', i, 4);
            if (T == -1) {
                T = str.length();
            }
            int T2 = ab5.T(str, '=', i, 4);
            if (T2 != -1 && T2 <= T) {
                arrayList.add(str.substring(i, T2));
                arrayList.add(str.substring(T2 + 1, T));
            } else {
                arrayList.add(str.substring(i, T));
                arrayList.add(null);
            }
            i = T + 1;
        }
        return arrayList;
    }

    public void a(String str, String str2) {
        String str3;
        str.getClass();
        ArrayList arrayList = (ArrayList) this.i;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.i = arrayList;
        }
        arrayList.add(t4.b(0, 0, 91, str, " !\"#$&'(),/:;<=>?@[]\\^`{|}~", false));
        ArrayList arrayList2 = (ArrayList) this.i;
        arrayList2.getClass();
        if (str2 != null) {
            str3 = t4.b(0, 0, 91, str2, " !\"#$&'(),/:;<=>?@[]\\^`{|}~", false);
        } else {
            str3 = null;
        }
        arrayList2.add(str3);
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [ly4[], java.lang.Object, java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r3v0, types: [int[][], java.lang.Object, java.io.Serializable] */
    public void b(int[] iArr, ly4 ly4Var) {
        int i = this.b;
        if (i == 0 || iArr.length == 0) {
            this.c = ly4Var;
        }
        int[][] iArr2 = (int[][]) this.d;
        if (i >= iArr2.length) {
            int i2 = i + 10;
            ?? r3 = new int[i2];
            System.arraycopy(iArr2, 0, r3, 0, i);
            this.d = r3;
            ?? r1 = new ly4[i2];
            System.arraycopy((ly4[]) this.e, 0, r1, 0, i);
            this.e = r1;
        }
        int[][] iArr3 = (int[][]) this.d;
        int i3 = this.b;
        iArr3[i3] = iArr;
        ((ly4[]) this.e)[i3] = ly4Var;
        this.b = i3 + 1;
    }

    public ao2 c() {
        ArrayList arrayList;
        String str;
        String str2 = (String) this.c;
        String str3 = null;
        if (str2 != null) {
            String m = t4.m(0, 0, 7, (String) this.d);
            String m2 = t4.m(0, 0, 7, (String) this.e);
            String str4 = (String) this.f;
            if (str4 != null) {
                int e = e();
                ArrayList arrayList2 = (ArrayList) this.h;
                ArrayList arrayList3 = new ArrayList(em0.Q(arrayList2, 10));
                int size = arrayList2.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList2.get(i);
                    i++;
                    arrayList3.add(t4.m(0, 0, 7, (String) obj));
                }
                ArrayList arrayList4 = (ArrayList) this.i;
                if (arrayList4 != null) {
                    ArrayList arrayList5 = new ArrayList(em0.Q(arrayList4, 10));
                    int size2 = arrayList4.size();
                    int i2 = 0;
                    while (i2 < size2) {
                        Object obj2 = arrayList4.get(i2);
                        i2++;
                        String str5 = (String) obj2;
                        if (str5 != null) {
                            str = t4.m(0, 0, 3, str5);
                        } else {
                            str = null;
                        }
                        arrayList5.add(str);
                    }
                    arrayList = arrayList5;
                } else {
                    arrayList = null;
                }
                String str6 = (String) this.g;
                if (str6 != null) {
                    str3 = t4.m(0, 0, 7, str6);
                }
                return new ao2(str2, m, m2, str4, e, arrayList3, arrayList, str3, toString());
            }
            yh.h("host == null");
            return null;
        }
        yh.h("scheme == null");
        return null;
    }

    public f65 d() {
        if (this.b == 0) {
            return null;
        }
        return new f65(this);
    }

    public int e() {
        int i = this.b;
        if (i != -1) {
            return i;
        }
        String str = (String) this.c;
        str.getClass();
        if (str.equals("http")) {
            return 80;
        }
        if (!str.equals("https")) {
            return -1;
        }
        return 443;
    }

    public void f(String str) {
        str.getClass();
        String b = i96.b(t4.m(0, 0, 7, str));
        if (b != null) {
            this.f = b;
        } else {
            yh.l("unexpected host: ".concat(str));
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [ly4[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r1v0, types: [int[][], java.io.Serializable] */
    public void g() {
        this.c = new ly4();
        this.d = new int[10];
        this.e = new ly4[10];
    }

    /* JADX WARN: Code restructure failed: missing block: B:119:0x0215, code lost:
    
        if (r3 < 65536) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x007a, code lost:
    
        if (r13 == ':') goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x01f0 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0271  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01d2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void h(defpackage.ao2 r25, java.lang.String r26) {
        /*
            Method dump skipped, instructions count: 818
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zn2.h(ao2, java.lang.String):void");
    }

    public void i(int i) {
        if (1 <= i && i < 65536) {
            this.b = i;
        } else {
            yh.k(sm4.o(i, "unexpected port: "));
        }
    }

    public void j(String str, int i, int i2, boolean z, boolean z2) {
        ArrayList arrayList = (ArrayList) this.h;
        String b = t4.b(i, i2, 112, str, " \"<>^`{}|/\\?#", z2);
        if (!b.equals(".") && !b.equalsIgnoreCase("%2e")) {
            if (!b.equals("..") && !b.equalsIgnoreCase("%2e.") && !b.equalsIgnoreCase(".%2e") && !b.equalsIgnoreCase("%2e%2e")) {
                if (((CharSequence) lv0.i(1, arrayList)).length() == 0) {
                    arrayList.set(arrayList.size() - 1, b);
                } else {
                    arrayList.add(b);
                }
                if (z) {
                    arrayList.add(ClanMemberFilter.NONE);
                    return;
                }
                return;
            }
            if (((String) arrayList.remove(arrayList.size() - 1)).length() == 0 && !arrayList.isEmpty()) {
                arrayList.set(arrayList.size() - 1, ClanMemberFilter.NONE);
            } else {
                arrayList.add(ClanMemberFilter.NONE);
            }
        }
    }

    public void k(String str) {
        str.getClass();
        if (str.equalsIgnoreCase("http")) {
            this.c = "http";
        } else if (str.equalsIgnoreCase("https")) {
            this.c = "https";
        } else {
            yh.l("unexpected scheme: ".concat(str));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x00a9, code lost:
    
        if (r1 != r3) goto L38;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.String toString() {
        /*
            Method dump skipped, instructions count: 318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zn2.toString():java.lang.String");
    }

    public zn2(ly4 ly4Var) {
        this.a = (byte) 1;
        g();
        b(StateSet.WILD_CARD, ly4Var);
    }
}
