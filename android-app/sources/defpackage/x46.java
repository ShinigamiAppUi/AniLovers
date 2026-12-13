package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* loaded from: classes.dex */
public final class x46 implements hc5, zu6 {
    public final long[] A;
    public final long[] B;
    public final List z;

    public x46(ArrayList arrayList, byte b) {
        int i = 0;
        switch (b) {
            case 1:
                this.z = Collections.unmodifiableList(new ArrayList(arrayList));
                int size = arrayList.size();
                this.A = new long[size + size];
                while (i < arrayList.size()) {
                    fw6 fw6Var = (fw6) arrayList.get(i);
                    long[] jArr = this.A;
                    int i2 = i + i;
                    jArr[i2] = fw6Var.b;
                    jArr[i2 + 1] = fw6Var.c;
                    i++;
                }
                long[] jArr2 = this.A;
                long[] copyOf = Arrays.copyOf(jArr2, jArr2.length);
                this.B = copyOf;
                Arrays.sort(copyOf);
                return;
            default:
                this.z = Collections.unmodifiableList(new ArrayList(arrayList));
                this.A = new long[arrayList.size() * 2];
                while (i < arrayList.size()) {
                    p46 p46Var = (p46) arrayList.get(i);
                    int i3 = i * 2;
                    long[] jArr3 = this.A;
                    jArr3[i3] = p46Var.b;
                    jArr3[i3 + 1] = p46Var.c;
                    i++;
                }
                long[] jArr4 = this.A;
                long[] copyOf2 = Arrays.copyOf(jArr4, jArr4.length);
                this.B = copyOf2;
                Arrays.sort(copyOf2);
                return;
        }
    }

    @Override // defpackage.zu6
    public int a() {
        return this.B.length;
    }

    @Override // defpackage.zu6
    public ArrayList b(long j) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int i = 0;
        int i2 = 0;
        while (true) {
            List list = this.z;
            if (i2 >= list.size()) {
                break;
            }
            int i3 = i2 + i2;
            long[] jArr = this.A;
            if (jArr[i3] <= j && j < jArr[i3 + 1]) {
                fw6 fw6Var = (fw6) list.get(i2);
                nz7 nz7Var = fw6Var.a;
                if (nz7Var.e == -3.4028235E38f) {
                    arrayList2.add(fw6Var);
                } else {
                    arrayList.add(nz7Var);
                }
            }
            i2++;
        }
        Collections.sort(arrayList2, k85.P);
        while (i < arrayList2.size()) {
            nz7 nz7Var2 = ((fw6) arrayList2.get(i)).a;
            arrayList.add(new nz7(nz7Var2.a, nz7Var2.b, nz7Var2.c, nz7Var2.d, (-1) - i, 1, nz7Var2.g, nz7Var2.h, nz7Var2.i, nz7Var2.l, nz7Var2.m, nz7Var2.j, nz7Var2.k, nz7Var2.n, nz7Var2.o, nz7Var2.p));
            i++;
            arrayList2 = arrayList2;
        }
        return arrayList;
    }

    @Override // defpackage.hc5
    public int c(long j) {
        long[] jArr = this.B;
        int a = hx5.a(jArr, j, false);
        if (a < jArr.length) {
            return a;
        }
        return -1;
    }

    @Override // defpackage.hc5
    public long f(int i) {
        boolean z;
        boolean z2 = false;
        if (i >= 0) {
            z = true;
        } else {
            z = false;
        }
        st9.g(z);
        long[] jArr = this.B;
        if (i < jArr.length) {
            z2 = true;
        }
        st9.g(z2);
        return jArr[i];
    }

    @Override // defpackage.hc5
    public List h(long j) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int i = 0;
        while (true) {
            List list = this.z;
            if (i >= list.size()) {
                break;
            }
            int i2 = i * 2;
            long[] jArr = this.A;
            if (jArr[i2] <= j && j < jArr[i2 + 1]) {
                p46 p46Var = (p46) list.get(i);
                uz0 uz0Var = p46Var.a;
                if (uz0Var.e == -3.4028235E38f) {
                    arrayList2.add(p46Var);
                } else {
                    arrayList.add(uz0Var);
                }
            }
            i++;
        }
        Collections.sort(arrayList2, new mg((byte) 22));
        for (int i3 = 0; i3 < arrayList2.size(); i3++) {
            tz0 a = ((p46) arrayList2.get(i3)).a.a();
            a.e = (-1) - i3;
            a.f = 1;
            arrayList.add(a.a());
        }
        return arrayList;
    }

    @Override // defpackage.hc5
    public int i() {
        return this.B.length;
    }

    @Override // defpackage.zu6
    public long x(int i) {
        boolean z;
        boolean z2 = false;
        if (i >= 0) {
            z = true;
        } else {
            z = false;
        }
        b41.r(z);
        long[] jArr = this.B;
        if (i < jArr.length) {
            z2 = true;
        }
        b41.r(z2);
        return jArr[i];
    }
}
