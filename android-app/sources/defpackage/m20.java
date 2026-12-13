package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class m20 extends x84 {
    public char[] a;
    public int b;

    @Override // defpackage.x84
    public final Object a() {
        return Arrays.copyOf(this.a, this.b);
    }

    @Override // defpackage.x84
    public final void b(int i) {
        char[] cArr = this.a;
        if (cArr.length < i) {
            int length = cArr.length * 2;
            if (i < length) {
                i = length;
            }
            this.a = Arrays.copyOf(cArr, i);
        }
    }

    @Override // defpackage.x84
    public final int d() {
        return this.b;
    }
}
