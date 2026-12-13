package defpackage;

import android.util.SparseArray;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes.dex */
public final class je3 implements tu4 {
    public final z60 a;
    public final SparseArray b;
    public final long c;
    public final int d;

    public je3(SparseArray sparseArray, long j, int i, long j2, long j3) {
        z60 z60Var;
        int i2;
        this.b = sparseArray;
        this.c = j;
        this.d = i;
        List list = (List) sparseArray.get(i);
        if (list != null && !list.isEmpty()) {
            int size = list.size();
            int[] iArr = new int[size];
            long[] jArr = new long[size];
            long[] jArr2 = new long[size];
            long[] jArr3 = new long[size];
            int i3 = 0;
            for (int i4 = 0; i4 < size; i4++) {
                ie3 ie3Var = (ie3) list.get(i4);
                jArr3[i4] = ie3Var.z;
                jArr[i4] = ie3Var.A;
            }
            while (true) {
                i2 = size - 1;
                if (i3 >= i2) {
                    break;
                }
                int i5 = i3 + 1;
                iArr[i3] = (int) (jArr[i5] - jArr[i3]);
                jArr2[i3] = jArr3[i5] - jArr3[i3];
                i3 = i5;
            }
            int i6 = i2;
            while (i6 > 0 && jArr3[i6] >= j) {
                i6--;
            }
            iArr[i6] = (int) ((j2 + j3) - jArr[i6]);
            jArr2[i6] = j - jArr3[i6];
            if (i6 < i2) {
                z13.y("MatroskaExtractor", "Discarding trailing cue points with timestamps greater than total duration.");
                int i7 = i6 + 1;
                iArr = Arrays.copyOf(iArr, i7);
                jArr = Arrays.copyOf(jArr, i7);
                jArr2 = Arrays.copyOf(jArr2, i7);
                jArr3 = Arrays.copyOf(jArr3, i7);
            }
            z60Var = new z60(iArr, jArr, jArr2, jArr3);
        } else {
            z60Var = null;
        }
        this.a = z60Var;
    }

    @Override // defpackage.tu4
    public final boolean b() {
        List list = (List) this.b.get(this.d);
        if (list != null && !list.isEmpty()) {
            return true;
        }
        return false;
    }

    @Override // defpackage.tu4
    public final su4 e(long j) {
        z60 z60Var = this.a;
        if (z60Var != null) {
            return z60Var.e(j);
        }
        vu4 vu4Var = vu4.c;
        return new su4(vu4Var, vu4Var);
    }

    @Override // defpackage.tu4
    public final long g() {
        return this.c;
    }
}
