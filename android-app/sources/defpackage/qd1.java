package defpackage;

import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: classes.dex */
public final class qd1 {
    public final int a;
    public final ArrayList b;
    public final int[] c;
    public final int d;
    public final boolean e;
    public final Object f;
    public final Object g;

    public qd1(gx5 gx5Var, ArrayList arrayList, int[] iArr, int[] iArr2) {
        pd1 pd1Var;
        int i;
        pd1 pd1Var2;
        int i2;
        int i3;
        int i4;
        this.b = arrayList;
        this.c = iArr;
        this.f = iArr2;
        Arrays.fill(iArr, 0);
        Arrays.fill(iArr2, 0);
        this.g = gx5Var;
        int l = gx5Var.l();
        this.a = l;
        int k = gx5Var.k();
        this.d = k;
        this.e = true;
        if (arrayList.isEmpty()) {
            pd1Var = null;
        } else {
            pd1Var = (pd1) arrayList.get(0);
        }
        if (pd1Var == null || pd1Var.a != 0 || pd1Var.b != 0) {
            arrayList.add(0, new pd1(0, 0, 0));
        }
        arrayList.add(new pd1(l, k, 0));
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayList.get(i5);
            i5++;
            pd1 pd1Var3 = (pd1) obj;
            for (int i6 = 0; i6 < pd1Var3.c; i6++) {
                int i7 = pd1Var3.a + i6;
                int i8 = pd1Var3.b + i6;
                if (gx5Var.a(i7, i8)) {
                    i4 = 1;
                } else {
                    i4 = 2;
                }
                iArr[i7] = (i8 << 4) | i4;
                iArr2[i8] = (i7 << 4) | i4;
            }
        }
        if (this.e) {
            int size2 = arrayList.size();
            int i9 = 0;
            int i10 = 0;
            while (i10 < size2) {
                Object obj2 = arrayList.get(i10);
                i10++;
                pd1 pd1Var4 = (pd1) obj2;
                while (true) {
                    i = pd1Var4.a;
                    if (i9 < i) {
                        if (iArr[i9] == 0) {
                            int size3 = arrayList.size();
                            int i11 = 0;
                            int i12 = 0;
                            while (true) {
                                if (i11 < size3) {
                                    pd1Var2 = (pd1) arrayList.get(i11);
                                    while (true) {
                                        i2 = pd1Var2.b;
                                        if (i12 < i2) {
                                            if (iArr2[i12] == 0 && gx5Var.b(i9, i12)) {
                                                if (gx5Var.a(i9, i12)) {
                                                    i3 = 8;
                                                } else {
                                                    i3 = 4;
                                                }
                                                iArr[i9] = (i12 << 4) | i3;
                                                iArr2[i12] = i3 | (i9 << 4);
                                            } else {
                                                i12++;
                                            }
                                        }
                                    }
                                }
                                i12 = pd1Var2.c + i2;
                                i11++;
                            }
                        }
                        i9++;
                    }
                }
                i9 = pd1Var4.c + i;
            }
        }
    }

    public static rd1 b(ArrayDeque arrayDeque, int i, boolean z) {
        rd1 rd1Var;
        Iterator it = arrayDeque.iterator();
        while (true) {
            if (it.hasNext()) {
                rd1Var = (rd1) it.next();
                if (rd1Var.a == i && rd1Var.c == z) {
                    it.remove();
                    break;
                }
            } else {
                rd1Var = null;
                break;
            }
        }
        while (it.hasNext()) {
            rd1 rd1Var2 = (rd1) it.next();
            if (z) {
                rd1Var2.b--;
            } else {
                rd1Var2.b++;
            }
        }
        return rd1Var;
    }

    public void a(s43 s43Var) {
        yq yqVar;
        int[] iArr;
        int i;
        int i2;
        ArrayList arrayList;
        qd1 qd1Var = this;
        gx5 gx5Var = (gx5) qd1Var.g;
        if (s43Var instanceof yq) {
            yqVar = (yq) s43Var;
        } else {
            yqVar = new yq(s43Var);
        }
        ArrayDeque arrayDeque = new ArrayDeque();
        ArrayList arrayList2 = qd1Var.b;
        boolean z = true;
        int size = arrayList2.size() - 1;
        int i3 = qd1Var.a;
        int i4 = qd1Var.d;
        int i5 = i3;
        while (size >= 0) {
            pd1 pd1Var = (pd1) arrayList2.get(size);
            int i6 = pd1Var.a;
            int i7 = pd1Var.c;
            int i8 = i6 + i7;
            int i9 = pd1Var.b;
            int i10 = i9 + i7;
            while (true) {
                iArr = qd1Var.c;
                boolean z2 = z;
                i = 0;
                if (i5 <= i8) {
                    break;
                }
                i5--;
                int i11 = iArr[i5];
                if ((i11 & 12) != 0) {
                    arrayList = arrayList2;
                    int i12 = i11 >> 4;
                    rd1 b = b(arrayDeque, i12, false);
                    if (b != null) {
                        int i13 = (i3 - b.b) - 1;
                        yqVar.d(i5, i13);
                        if ((i11 & 4) != 0) {
                            yqVar.n(i13, z2 ? 1 : 0, gx5Var.j(i5, i12));
                        }
                    } else {
                        arrayDeque.add(new rd1(i5, (i3 - i5) - (z2 ? 1 : 0), z2));
                    }
                } else {
                    arrayList = arrayList2;
                    yqVar.k(i5, z2 ? 1 : 0);
                    i3--;
                }
                arrayList2 = arrayList;
                z = true;
            }
            ArrayList arrayList3 = arrayList2;
            while (i4 > i10) {
                i4--;
                int i14 = ((int[]) qd1Var.f)[i4];
                if ((i14 & 12) != 0) {
                    int i15 = i14 >> 4;
                    rd1 b2 = b(arrayDeque, i15, true);
                    if (b2 == null) {
                        arrayDeque.add(new rd1(i4, i3 - i5, false));
                        i2 = 0;
                    } else {
                        i2 = 0;
                        yqVar.d((i3 - b2.b) - 1, i5);
                        if ((i14 & 4) != 0) {
                            yqVar.n(i5, 1, gx5Var.j(i15, i4));
                        }
                    }
                } else {
                    i2 = i;
                    yqVar.j(i5, 1);
                    i3++;
                }
                qd1Var = this;
                i = i2;
            }
            int i16 = i9;
            int i17 = i6;
            while (i < i7) {
                if ((iArr[i17] & 15) == 2) {
                    yqVar.n(i17, 1, gx5Var.j(i17, i16));
                }
                i17++;
                i16++;
                i++;
            }
            size--;
            qd1Var = this;
            z = true;
            i4 = i9;
            i5 = i6;
            arrayList2 = arrayList3;
        }
        yqVar.a();
    }

    public int c() {
        return ((List) this.f).size() + this.a + 1;
    }

    public qd1(int i, List list, ArrayList arrayList, int[] iArr, LinkedHashMap linkedHashMap, int i2, boolean z) {
        this.a = i;
        this.f = list;
        this.b = arrayList;
        this.c = iArr;
        this.g = linkedHashMap;
        this.d = i2;
        this.e = z;
    }
}
