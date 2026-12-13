package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class li5 {
    public long[] a;
    public Object[] b;
    public int c;
    public int d;

    public li5(byte b) {
        switch (b) {
            case 1:
                this.a = new long[10];
                this.b = new Object[10];
                return;
            default:
                this.a = new long[10];
                this.b = new Object[10];
                return;
        }
    }

    public synchronized void a(Object obj, long j) {
        if (this.d > 0) {
            if (j <= this.a[((this.c + r0) - 1) % this.b.length]) {
                b();
            }
        }
        c();
        int i = this.c;
        int i2 = this.d;
        Object[] objArr = this.b;
        int length = (i + i2) % objArr.length;
        this.a[length] = j;
        objArr[length] = obj;
        this.d = i2 + 1;
    }

    public synchronized void b() {
        this.c = 0;
        this.d = 0;
        Arrays.fill(this.b, (Object) null);
    }

    public void c() {
        int length = this.b.length;
        if (this.d < length) {
            return;
        }
        int i = length * 2;
        long[] jArr = new long[i];
        Object[] objArr = new Object[i];
        int i2 = this.c;
        int i3 = length - i2;
        System.arraycopy(this.a, i2, jArr, 0, i3);
        System.arraycopy(this.b, this.c, objArr, 0, i3);
        int i4 = this.c;
        if (i4 > 0) {
            System.arraycopy(this.a, 0, jArr, i3, i4);
            System.arraycopy(this.b, 0, objArr, i3, this.c);
        }
        this.a = jArr;
        this.b = objArr;
        this.c = 0;
    }

    public Object d(boolean z, long j) {
        Object obj = null;
        long j2 = Long.MAX_VALUE;
        while (this.d > 0) {
            long j3 = j - this.a[this.c];
            if (j3 < 0 && (z || (-j3) >= j2)) {
                break;
            }
            obj = g();
            j2 = j3;
        }
        return obj;
    }

    public synchronized Object e() {
        Object g;
        if (this.d == 0) {
            g = null;
        } else {
            g = g();
        }
        return g;
    }

    public synchronized Object f(long j) {
        return d(true, j);
    }

    public Object g() {
        boolean z;
        if (this.d > 0) {
            z = true;
        } else {
            z = false;
        }
        st9.p(z);
        Object[] objArr = this.b;
        int i = this.c;
        Object obj = objArr[i];
        objArr[i] = null;
        this.c = (i + 1) % objArr.length;
        this.d--;
        return obj;
    }

    public synchronized int h() {
        return this.d;
    }

    public synchronized void i(Object obj, long j) {
        try {
            if (this.d > 0) {
                if (j <= this.a[((this.c + r0) - 1) % this.b.length]) {
                    synchronized (this) {
                        this.c = 0;
                        this.d = 0;
                        Arrays.fill(this.b, (Object) null);
                    }
                }
            }
            Object[] objArr = this.b;
            int length = objArr.length;
            if (this.d >= length) {
                int i = length + length;
                long[] jArr = new long[i];
                objArr = new Object[i];
                int i2 = this.c;
                int i3 = length - i2;
                System.arraycopy(this.a, i2, jArr, 0, i3);
                System.arraycopy(this.b, this.c, objArr, 0, i3);
                int i4 = this.c;
                if (i4 > 0) {
                    System.arraycopy(this.a, 0, jArr, i3, i4);
                    System.arraycopy(this.b, 0, objArr, i3, this.c);
                }
                this.a = jArr;
                this.b = objArr;
                this.c = 0;
            }
            int i5 = this.c;
            int i6 = this.d;
            int length2 = (i5 + i6) % objArr.length;
            this.a[length2] = j;
            objArr[length2] = obj;
            this.d = i6 + 1;
        } catch (Throwable th) {
            throw th;
        }
    }

    public synchronized int j() {
        return this.d;
    }

    public synchronized Object k() {
        if (this.d == 0) {
            return null;
        }
        return m();
    }

    public synchronized Object l(long j) {
        Object obj;
        obj = null;
        while (this.d > 0 && j - this.a[this.c] >= 0) {
            obj = m();
        }
        return obj;
    }

    public Object m() {
        boolean z;
        if (this.d > 0) {
            z = true;
        } else {
            z = false;
        }
        b41.E(z);
        Object[] objArr = this.b;
        int i = this.c;
        Object obj = objArr[i];
        objArr[i] = null;
        this.c = (i + 1) % objArr.length;
        this.d--;
        return obj;
    }
}
