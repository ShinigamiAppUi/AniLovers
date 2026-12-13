package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class uq3 {
    public final short a;
    public boolean b;
    public boolean c;
    public byte[] d;
    public int e;

    /* JADX WARN: Multi-variable type inference failed */
    public uq3(int i, byte b) {
        switch (b) {
            case 1:
                this.a = i;
                byte[] bArr = new byte[131];
                this.d = bArr;
                bArr[2] = 1;
                return;
            default:
                this.a = i;
                byte[] bArr2 = new byte[131];
                this.d = bArr2;
                bArr2[2] = 1;
                return;
        }
    }

    public void a(byte[] bArr, int i, int i2) {
        if (!this.b) {
            return;
        }
        int i3 = i2 - i;
        byte[] bArr2 = this.d;
        int length = bArr2.length;
        int i4 = this.e + i3;
        if (length < i4) {
            bArr2 = Arrays.copyOf(bArr2, i4 * 2);
            this.d = bArr2;
        }
        System.arraycopy(bArr, i, bArr2, this.e, i3);
        this.e += i3;
    }

    public boolean b(int i) {
        if (!this.b) {
            return false;
        }
        this.e -= i;
        this.b = false;
        this.c = true;
        return true;
    }

    public void c() {
        this.b = false;
        this.c = false;
    }

    public void d(int i) {
        boolean z = true;
        st9.p(!this.b);
        if (i != this.a) {
            z = false;
        }
        this.b = z;
        if (z) {
            this.e = 3;
            this.c = false;
        }
    }

    public void e() {
        this.b = false;
        this.c = false;
    }

    public void f(int i) {
        boolean z = true;
        b41.E(!this.b);
        if (i != this.a) {
            z = false;
        }
        this.b = z;
        if (z) {
            this.e = 3;
            this.c = false;
        }
    }

    public void g(byte[] bArr, int i, int i2) {
        if (!this.b) {
            return;
        }
        int i3 = i2 - i;
        byte[] bArr2 = this.d;
        int length = bArr2.length;
        int i4 = this.e + i3;
        if (length < i4) {
            bArr2 = Arrays.copyOf(bArr2, i4 + i4);
            this.d = bArr2;
        }
        System.arraycopy(bArr, i, bArr2, this.e, i3);
        this.e += i3;
    }

    public boolean h(int i) {
        if (!this.b) {
            return false;
        }
        this.e -= i;
        this.b = false;
        this.c = true;
        return true;
    }
}
