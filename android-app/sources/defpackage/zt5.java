package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class zt5 extends x84 {
    public long[] a;
    public int b;

    @Override // defpackage.x84
    public final Object a() {
        return new yt5(Arrays.copyOf(this.a, this.b));
    }

    @Override // defpackage.x84
    public final void b(int i) {
        long[] jArr = this.a;
        if (jArr.length < i) {
            int length = jArr.length * 2;
            if (i < length) {
                i = length;
            }
            this.a = Arrays.copyOf(jArr, i);
        }
    }

    @Override // defpackage.x84
    public final int d() {
        return this.b;
    }
}
