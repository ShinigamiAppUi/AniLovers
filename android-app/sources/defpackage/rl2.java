package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class rl2 {
    public final hw a;
    public boolean c;
    public int g;
    public int h;
    public int b = Integer.MAX_VALUE;
    public int d = 4096;
    public fh2[] e = new fh2[8];
    public int f = 7;

    public rl2(hw hwVar) {
        this.a = hwVar;
    }

    public final void a(int i) {
        int i2;
        if (i > 0) {
            int length = this.e.length - 1;
            int i3 = 0;
            while (true) {
                i2 = this.f;
                if (length < i2 || i <= 0) {
                    break;
                }
                fh2 fh2Var = this.e[length];
                fh2Var.getClass();
                i -= fh2Var.c;
                int i4 = this.h;
                fh2 fh2Var2 = this.e[length];
                fh2Var2.getClass();
                this.h = i4 - fh2Var2.c;
                this.g--;
                i3++;
                length--;
            }
            fh2[] fh2VarArr = this.e;
            int i5 = i2 + 1;
            System.arraycopy(fh2VarArr, i5, fh2VarArr, i5 + i3, this.g);
            fh2[] fh2VarArr2 = this.e;
            int i6 = this.f + 1;
            Arrays.fill(fh2VarArr2, i6, i6 + i3, (Object) null);
            this.f += i3;
        }
    }

    public final void b(fh2 fh2Var) {
        int i = fh2Var.c;
        int i2 = this.d;
        if (i > i2) {
            fh2[] fh2VarArr = this.e;
            Arrays.fill(fh2VarArr, 0, fh2VarArr.length, (Object) null);
            this.f = this.e.length - 1;
            this.g = 0;
            this.h = 0;
            return;
        }
        a((this.h + i) - i2);
        int i3 = this.g + 1;
        fh2[] fh2VarArr2 = this.e;
        if (i3 > fh2VarArr2.length) {
            fh2[] fh2VarArr3 = new fh2[fh2VarArr2.length * 2];
            System.arraycopy(fh2VarArr2, 0, fh2VarArr3, fh2VarArr2.length, fh2VarArr2.length);
            this.f = this.e.length - 1;
            this.e = fh2VarArr3;
            fh2VarArr2 = fh2VarArr3;
        }
        int i4 = this.f;
        this.f = i4 - 1;
        fh2VarArr2[i4] = fh2Var;
        this.g++;
        this.h += i;
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, hw] */
    public final void c(ux uxVar) {
        uxVar.getClass();
        int[] iArr = do2.a;
        int c = uxVar.c();
        long j = 0;
        long j2 = 0;
        for (int i = 0; i < c; i++) {
            byte f = uxVar.f(i);
            byte[] bArr = k96.a;
            j2 += do2.b[f & 255];
        }
        int i2 = (int) ((j2 + 7) >> 3);
        int c2 = uxVar.c();
        hw hwVar = this.a;
        if (i2 < c2) {
            ?? obj = new Object();
            int[] iArr2 = do2.a;
            int c3 = uxVar.c();
            int i3 = 0;
            for (int i4 = 0; i4 < c3; i4++) {
                byte f2 = uxVar.f(i4);
                byte[] bArr2 = k96.a;
                int i5 = f2 & 255;
                int i6 = do2.a[i5];
                byte b = do2.b[i5];
                j = (j << b) | i6;
                i3 += b;
                while (i3 >= 8) {
                    i3 -= 8;
                    obj.U((int) (j >> i3));
                }
            }
            if (i3 > 0) {
                obj.U((int) ((j << (8 - i3)) | (255 >>> i3)));
            }
            ux D = obj.D(obj.A);
            e(D.c(), 127, 128);
            hwVar.S(D);
            return;
        }
        e(uxVar.c(), 127, 0);
        hwVar.S(uxVar);
    }

    public final void d(ArrayList arrayList) {
        int i;
        int i2;
        if (this.c) {
            int i3 = this.b;
            if (i3 < this.d) {
                e(i3, 31, 32);
            }
            this.c = false;
            this.b = Integer.MAX_VALUE;
            e(this.d, 31, 32);
        }
        int size = arrayList.size();
        for (int i4 = 0; i4 < size; i4++) {
            fh2 fh2Var = (fh2) arrayList.get(i4);
            ux k = fh2Var.a.k();
            ux uxVar = fh2Var.b;
            Integer num = (Integer) sl2.b.get(k);
            if (num != null) {
                int intValue = num.intValue();
                i2 = intValue + 1;
                if (2 <= i2 && i2 < 8) {
                    fh2[] fh2VarArr = sl2.a;
                    if (lu2.b(fh2VarArr[intValue].b, uxVar)) {
                        i = i2;
                    } else if (lu2.b(fh2VarArr[i2].b, uxVar)) {
                        i2 = intValue + 2;
                        i = i2;
                    }
                }
                i = i2;
                i2 = -1;
            } else {
                i = -1;
                i2 = -1;
            }
            if (i2 == -1) {
                int i5 = this.f + 1;
                int length = this.e.length;
                while (true) {
                    if (i5 >= length) {
                        break;
                    }
                    fh2 fh2Var2 = this.e[i5];
                    fh2Var2.getClass();
                    if (lu2.b(fh2Var2.a, k)) {
                        fh2 fh2Var3 = this.e[i5];
                        fh2Var3.getClass();
                        if (lu2.b(fh2Var3.b, uxVar)) {
                            i2 = sl2.a.length + (i5 - this.f);
                            break;
                        } else if (i == -1) {
                            i = (i5 - this.f) + sl2.a.length;
                        }
                    }
                    i5++;
                }
            }
            if (i2 != -1) {
                e(i2, 127, 128);
            } else if (i == -1) {
                this.a.U(64);
                c(k);
                c(uxVar);
                b(fh2Var);
            } else {
                ux uxVar2 = fh2.d;
                k.getClass();
                uxVar2.getClass();
                if (k.h(uxVar2.c(), uxVar2) && !lu2.b(fh2.i, k)) {
                    e(i, 15, 0);
                    c(uxVar);
                } else {
                    e(i, 63, 64);
                    c(uxVar);
                    b(fh2Var);
                }
            }
        }
    }

    public final void e(int i, int i2, int i3) {
        hw hwVar = this.a;
        if (i < i2) {
            hwVar.U(i | i3);
            return;
        }
        hwVar.U(i3 | i2);
        int i4 = i - i2;
        while (i4 >= 128) {
            hwVar.U(128 | (i4 & 127));
            i4 >>>= 7;
        }
        hwVar.U(i4);
    }
}
