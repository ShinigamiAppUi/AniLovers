package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class ul6 implements kn6 {
    public final int a;
    public final int[] b;
    public final long[] c;
    public final long[] d;
    public final long[] e;
    public final long f;

    public ul6(int[] iArr, long[] jArr, long[] jArr2, long[] jArr3) {
        this.b = iArr;
        this.c = jArr;
        this.d = jArr2;
        this.e = jArr3;
        int length = iArr.length;
        this.a = length;
        if (length > 0) {
            int i = length - 1;
            this.f = jArr2[i] + jArr3[i];
        } else {
            this.f = 0L;
        }
    }

    @Override // defpackage.kn6
    public final long a() {
        return this.f;
    }

    @Override // defpackage.kn6
    public final in6 b(long j) {
        long[] jArr = this.e;
        int s = fs8.s(jArr, j, true);
        long j2 = jArr[s];
        long[] jArr2 = this.c;
        mn6 mn6Var = new mn6(j2, jArr2[s]);
        if (j2 < j && s != this.a - 1) {
            int i = s + 1;
            return new in6(mn6Var, new mn6(jArr[i], jArr2[i]));
        }
        return new in6(mn6Var, mn6Var);
    }

    @Override // defpackage.kn6
    public final boolean d() {
        return true;
    }

    public final String toString() {
        String arrays = Arrays.toString(this.b);
        String arrays2 = Arrays.toString(this.c);
        String arrays3 = Arrays.toString(this.e);
        String arrays4 = Arrays.toString(this.d);
        int i = this.a;
        int length = String.valueOf(i).length();
        int length2 = String.valueOf(arrays).length();
        int length3 = String.valueOf(arrays2).length();
        StringBuilder sb = new StringBuilder(length + 26 + length2 + 10 + length3 + 9 + String.valueOf(arrays3).length() + 14 + String.valueOf(arrays4).length() + 1);
        lv0.y(sb, "ChunkIndex(length=", i, ", sizes=", arrays);
        rl0.t(sb, ", offsets=", arrays2, ", timeUs=", arrays3);
        return lv0.m(sb, ", durationsUs=", arrays4, ")");
    }
}
