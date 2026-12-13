package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;

/* loaded from: classes.dex */
public final class a70 {
    public final LinkedHashMap a;

    public a70(byte b) {
        switch (b) {
            case 1:
                this.a = new LinkedHashMap(0, 0.75f, true);
                return;
            default:
                this.a = new LinkedHashMap();
                return;
        }
    }

    public void a(z60 z60Var) {
        long[] jArr = z60Var.e;
        if (jArr.length > 0) {
            Long valueOf = Long.valueOf(jArr[0]);
            LinkedHashMap linkedHashMap = this.a;
            if (!linkedHashMap.containsKey(valueOf)) {
                linkedHashMap.put(Long.valueOf(z60Var.e[0]), z60Var);
            }
        }
    }

    public z60 b() {
        boolean z;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        for (z60 z60Var : this.a.values()) {
            arrayList.add(z60Var.b);
            arrayList2.add(z60Var.c);
            arrayList3.add(z60Var.d);
            arrayList4.add(z60Var.e);
        }
        int[][] iArr = (int[][]) arrayList.toArray(new int[arrayList.size()]);
        long j = 0;
        for (int[] iArr2 : iArr) {
            j += iArr2.length;
        }
        int i = (int) j;
        if (j == i) {
            z = true;
        } else {
            z = false;
        }
        st9.d(j, "the total number of elements (%s) in the arrays must fit in an int", z);
        int[] iArr3 = new int[i];
        int i2 = 0;
        for (int[] iArr4 : iArr) {
            System.arraycopy(iArr4, 0, iArr3, i2, iArr4.length);
            i2 += iArr4.length;
        }
        return new z60(iArr3, z13.f((long[][]) arrayList2.toArray(new long[arrayList2.size()])), z13.f((long[][]) arrayList3.toArray(new long[arrayList3.size()])), z13.f((long[][]) arrayList4.toArray(new long[arrayList4.size()])));
    }
}
