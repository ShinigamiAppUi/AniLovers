package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public abstract class mh5 {
    public static final /* synthetic */ long b = ze.a.objectFieldOffset(mh5.class.getDeclaredField("_size$volatile"));
    private volatile /* synthetic */ int _size$volatile;
    public mn1[] a;

    public final void a(mn1 mn1Var) {
        mn1Var.c((nn1) this);
        mn1[] mn1VarArr = this.a;
        if (mn1VarArr == null) {
            mn1VarArr = new mn1[4];
            this.a = mn1VarArr;
        } else if (b() >= mn1VarArr.length) {
            mn1VarArr = (mn1[]) Arrays.copyOf(mn1VarArr, b() * 2);
            this.a = mn1VarArr;
        }
        int b2 = b();
        ze.a.putIntVolatile(this, b, b2 + 1);
        mn1VarArr[b2] = mn1Var;
        mn1Var.A = b2;
        d(b2);
    }

    public final int b() {
        return ze.a.getIntVolatile(this, b);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0062, code lost:
    
        if (r5.compareTo(r6) < 0) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.mn1 c(int r8) {
        /*
            r7 = this;
            mn1[] r0 = r7.a
            r0.getClass()
            int r1 = r7.b()
            r2 = -1
            int r1 = r1 + r2
            sun.misc.Unsafe r3 = defpackage.ze.a
            long r4 = defpackage.mh5.b
            r3.putIntVolatile(r7, r4, r1)
            int r1 = r7.b()
            if (r8 >= r1) goto L7c
            int r1 = r7.b()
            r7.e(r8, r1)
            int r1 = r8 + (-1)
            int r1 = r1 / 2
            if (r8 <= 0) goto L3c
            r3 = r0[r8]
            r3.getClass()
            r4 = r0[r1]
            r4.getClass()
            int r3 = r3.compareTo(r4)
            if (r3 >= 0) goto L3c
            r7.e(r8, r1)
            r7.d(r1)
            goto L7c
        L3c:
            int r1 = r8 * 2
            int r3 = r1 + 1
            int r4 = r7.b()
            if (r3 < r4) goto L47
            goto L7c
        L47:
            mn1[] r4 = r7.a
            r4.getClass()
            int r1 = r1 + 2
            int r5 = r7.b()
            if (r1 >= r5) goto L65
            r5 = r4[r1]
            r5.getClass()
            r6 = r4[r3]
            r6.getClass()
            int r5 = r5.compareTo(r6)
            if (r5 >= 0) goto L65
            goto L66
        L65:
            r1 = r3
        L66:
            r3 = r4[r8]
            r3.getClass()
            r4 = r4[r1]
            r4.getClass()
            int r3 = r3.compareTo(r4)
            if (r3 > 0) goto L77
            goto L7c
        L77:
            r7.e(r8, r1)
            r8 = r1
            goto L3c
        L7c:
            int r8 = r7.b()
            r8 = r0[r8]
            r8.getClass()
            r1 = 0
            r8.c(r1)
            r8.A = r2
            int r7 = r7.b()
            r0[r7] = r1
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mh5.c(int):mn1");
    }

    public final void d(int i) {
        while (i > 0) {
            mn1[] mn1VarArr = this.a;
            mn1VarArr.getClass();
            int i2 = (i - 1) / 2;
            mn1 mn1Var = mn1VarArr[i2];
            mn1Var.getClass();
            mn1 mn1Var2 = mn1VarArr[i];
            mn1Var2.getClass();
            if (mn1Var.compareTo(mn1Var2) <= 0) {
                return;
            }
            e(i, i2);
            i = i2;
        }
    }

    public final void e(int i, int i2) {
        mn1[] mn1VarArr = this.a;
        mn1VarArr.getClass();
        mn1 mn1Var = mn1VarArr[i2];
        mn1Var.getClass();
        mn1 mn1Var2 = mn1VarArr[i];
        mn1Var2.getClass();
        mn1VarArr[i] = mn1Var;
        mn1VarArr[i2] = mn1Var2;
        mn1Var.A = i;
        mn1Var2.A = i2;
    }
}
