package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class ss extends x84 {
    public boolean[] a;
    public int b;

    @Override // defpackage.x84
    public final Object a() {
        return Arrays.copyOf(this.a, this.b);
    }

    @Override // defpackage.x84
    public final void b(int i) {
        boolean[] zArr = this.a;
        if (zArr.length < i) {
            int length = zArr.length * 2;
            if (i < length) {
                i = length;
            }
            this.a = Arrays.copyOf(zArr, i);
        }
    }

    @Override // defpackage.x84
    public final int d() {
        return this.b;
    }
}
