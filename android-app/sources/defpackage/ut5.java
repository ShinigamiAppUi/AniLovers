package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class ut5 extends x84 {
    public int[] a;
    public int b;

    @Override // defpackage.x84
    public final Object a() {
        return new tt5(Arrays.copyOf(this.a, this.b));
    }

    @Override // defpackage.x84
    public final void b(int i) {
        int[] iArr = this.a;
        if (iArr.length < i) {
            int length = iArr.length * 2;
            if (i < length) {
                i = length;
            }
            this.a = Arrays.copyOf(iArr, i);
        }
    }

    @Override // defpackage.x84
    public final int d() {
        return this.b;
    }
}
