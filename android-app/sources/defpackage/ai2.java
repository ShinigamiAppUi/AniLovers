package defpackage;

import java.util.Collections;
import java.util.List;

/* loaded from: classes.dex */
public final class ai2 {
    public final List a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final int j;
    public final int k;
    public final float l;
    public final int m;
    public final String n;
    public final Object o;

    public /* synthetic */ ai2(List list, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, float f, int i11, String str, Object obj) {
        this.a = list;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = i5;
        this.g = i6;
        this.h = i7;
        this.i = i8;
        this.j = i9;
        this.k = i10;
        this.l = f;
        this.m = i11;
        this.n = str;
        this.o = obj;
    }

    public static ai2 a(m14 m14Var, boolean z, fw4 fw4Var) {
        String str;
        boolean z2;
        List singletonList;
        qd p;
        int i;
        int i2 = 4;
        try {
            if (z) {
                m14Var.O(4);
            } else {
                m14Var.O(21);
            }
            int A = m14Var.A() & 3;
            int A2 = m14Var.A();
            int i3 = m14Var.b;
            int i4 = 0;
            int i5 = 0;
            int i6 = 0;
            while (true) {
                z2 = true;
                if (i5 >= A2) {
                    break;
                }
                m14Var.O(1);
                int H = m14Var.H();
                for (int i7 = 0; i7 < H; i7++) {
                    int H2 = m14Var.H();
                    i6 += H2 + 4;
                    m14Var.O(H2);
                }
                i5++;
            }
            m14Var.N(i3);
            byte[] bArr = new byte[i6];
            fw4 fw4Var2 = fw4Var;
            int i8 = -1;
            int i9 = -1;
            int i10 = -1;
            int i11 = -1;
            int i12 = -1;
            int i13 = -1;
            int i14 = -1;
            int i15 = -1;
            int i16 = -1;
            int i17 = -1;
            float f = 1.0f;
            String str2 = null;
            int i18 = 0;
            int i19 = 0;
            while (i18 < A2) {
                int A3 = m14Var.A() & 63;
                int H3 = m14Var.H();
                int i20 = i4;
                fw4 fw4Var3 = fw4Var2;
                while (i20 < H3) {
                    boolean z3 = z2;
                    int H4 = m14Var.H();
                    int i21 = A;
                    System.arraycopy(j18.b, i4, bArr, i19, i2);
                    int i22 = i19 + 4;
                    System.arraycopy(m14Var.a, m14Var.b, bArr, i22, H4);
                    if (A3 == 32 && i20 == 0) {
                        fw4Var3 = j18.r(bArr, i22, i22 + H4);
                    } else {
                        if (A3 == 33 && i20 == 0) {
                            yq3 q = j18.q(bArr, i22, i22 + H4, fw4Var3);
                            i8 = q.a + 1;
                            i9 = q.f;
                            int i23 = q.g;
                            i11 = q.b + 8;
                            i12 = q.c + 8;
                            int i24 = q.j;
                            i10 = i23;
                            int i25 = q.k;
                            int i26 = q.l;
                            float f2 = q.h;
                            int i27 = q.i;
                            wq3 wq3Var = (wq3) q.m;
                            if (wq3Var != null) {
                                i = i27;
                                str2 = nl0.a(wq3Var.a, wq3Var.b, wq3Var.c, wq3Var.d, wq3Var.e, wq3Var.f);
                            } else {
                                i = i27;
                            }
                            i17 = i;
                            f = f2;
                            i15 = i26;
                            i14 = i25;
                            i13 = i24;
                        } else if (A3 == 39 && i20 == 0 && (p = j18.p(bArr, i22, i22 + H4)) != null && fw4Var3 != null) {
                            i4 = 0;
                            if (p.A == ((vq3) ((wq2) fw4Var3.A).get(0)).b) {
                                i16 = 4;
                            } else {
                                i16 = 5;
                            }
                        }
                        i4 = 0;
                    }
                    i19 = i22 + H4;
                    m14Var.O(H4);
                    i20++;
                    z2 = z3;
                    A = i21;
                    i2 = 4;
                }
                i18++;
                fw4Var2 = fw4Var3;
                i2 = 4;
            }
            int i28 = A;
            if (i6 == 0) {
                singletonList = Collections.EMPTY_LIST;
            } else {
                singletonList = Collections.singletonList(bArr);
            }
            return new ai2(singletonList, i28 + 1, i8, i9, i10, i11, i12, i13, i14, i15, i16, f, i17, str2, fw4Var2);
        } catch (ArrayIndexOutOfBoundsException e) {
            if (z) {
                str = "L-HEVC config";
            } else {
                str = "HEVC config";
            }
            throw u14.a(e, "Error parsing".concat(str));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x027c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x027f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.ai2 b(defpackage.ol8 r39, boolean r40, defpackage.bj8 r41) {
        /*
            Method dump skipped, instructions count: 652
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ai2.b(ol8, boolean, bj8):ai2");
    }
}
