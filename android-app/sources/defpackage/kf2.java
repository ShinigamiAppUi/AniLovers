package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class kf2 {
    public final float[] a;
    public final int[] b;

    public kf2(float[] fArr, int[] iArr) {
        this.a = fArr;
        this.b = iArr;
    }

    public final void a(kf2 kf2Var) {
        int i = 0;
        while (true) {
            int[] iArr = kf2Var.b;
            if (i < iArr.length) {
                this.a[i] = kf2Var.a[i];
                this.b[i] = iArr[i];
                i++;
            } else {
                return;
            }
        }
    }

    public final kf2 b(float[] fArr) {
        int h;
        int[] iArr = new int[fArr.length];
        for (int i = 0; i < fArr.length; i++) {
            float f = fArr[i];
            float[] fArr2 = this.a;
            int binarySearch = Arrays.binarySearch(fArr2, f);
            int[] iArr2 = this.b;
            if (binarySearch >= 0) {
                h = iArr2[binarySearch];
            } else {
                int i2 = -(binarySearch + 1);
                if (i2 == 0) {
                    h = iArr2[0];
                } else if (i2 == iArr2.length - 1) {
                    h = iArr2[iArr2.length - 1];
                } else {
                    int i3 = i2 - 1;
                    float f2 = fArr2[i3];
                    h = bb5.h(iArr2[i3], (f - f2) / (fArr2[i2] - f2), iArr2[i2]);
                }
            }
            iArr[i] = h;
        }
        return new kf2(fArr, iArr);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && kf2.class == obj.getClass()) {
                kf2 kf2Var = (kf2) obj;
                if (Arrays.equals(this.a, kf2Var.a) && Arrays.equals(this.b, kf2Var.b)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.b) + (Arrays.hashCode(this.a) * 31);
    }
}
