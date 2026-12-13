package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final class wn {
    public final ArrayList a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final int j;
    public final float k;
    public final String l;

    public /* synthetic */ wn(ArrayList arrayList, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, float f, String str) {
        this.a = arrayList;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = i5;
        this.g = i6;
        this.h = i7;
        this.i = i8;
        this.j = i9;
        this.k = f;
        this.l = str;
    }

    public static wn a(m14 m14Var) {
        String str;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        float f;
        int i7;
        int i8;
        try {
            m14Var.O(4);
            int A = (m14Var.A() & 3) + 1;
            if (A != 3) {
                ArrayList arrayList = new ArrayList();
                int A2 = m14Var.A() & 31;
                for (int i9 = 0; i9 < A2; i9++) {
                    int H = m14Var.H();
                    int i10 = m14Var.b;
                    m14Var.O(H);
                    byte[] bArr = m14Var.a;
                    byte[] bArr2 = new byte[H + 4];
                    System.arraycopy(nl0.a, 0, bArr2, 0, 4);
                    System.arraycopy(bArr, i10, bArr2, 4, H);
                    arrayList.add(bArr2);
                }
                int A3 = m14Var.A();
                for (int i11 = 0; i11 < A3; i11++) {
                    int H2 = m14Var.H();
                    int i12 = m14Var.b;
                    m14Var.O(H2);
                    byte[] bArr3 = m14Var.a;
                    byte[] bArr4 = new byte[H2 + 4];
                    System.arraycopy(nl0.a, 0, bArr4, 0, 4);
                    System.arraycopy(bArr3, i12, bArr4, 4, H2);
                    arrayList.add(bArr4);
                }
                if (A2 > 0) {
                    br3 s = j18.s((byte[]) arrayList.get(0), 4, ((byte[]) arrayList.get(0)).length);
                    int i13 = s.e;
                    int i14 = s.f;
                    int i15 = s.h + 8;
                    int i16 = s.i + 8;
                    int i17 = s.p;
                    int i18 = s.q;
                    int i19 = s.r;
                    int i20 = s.s;
                    float f2 = s.g;
                    int i21 = s.a;
                    int i22 = s.b;
                    int i23 = s.c;
                    byte[] bArr5 = nl0.a;
                    str = String.format("avc1.%02X%02X%02X", Integer.valueOf(i21), Integer.valueOf(i22), Integer.valueOf(i23));
                    i4 = i18;
                    i5 = i19;
                    i6 = i20;
                    f = f2;
                    i2 = i14;
                    i3 = i15;
                    i7 = i16;
                    i8 = i17;
                    i = i13;
                } else {
                    str = null;
                    i = -1;
                    i2 = -1;
                    i3 = -1;
                    i4 = -1;
                    i5 = -1;
                    i6 = 16;
                    f = 1.0f;
                    i7 = -1;
                    i8 = -1;
                }
                return new wn(arrayList, A, i, i2, i3, i7, i8, i4, i5, i6, f, str);
            }
            throw new IllegalStateException();
        } catch (ArrayIndexOutOfBoundsException e) {
            throw u14.a(e, "Error parsing AVC config");
        }
    }

    public static wn b(ol8 ol8Var) {
        String str;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        float f;
        int i7;
        int i8;
        try {
            ol8Var.E(4);
            int I = (ol8Var.I() & 3) + 1;
            if (I != 3) {
                ArrayList arrayList = new ArrayList();
                int I2 = ol8Var.I() & 31;
                for (int i9 = 0; i9 < I2; i9++) {
                    int J = ol8Var.J();
                    int i10 = ol8Var.b;
                    ol8Var.E(J);
                    byte[] bArr = ol8Var.a;
                    byte[] bArr2 = k78.a;
                    byte[] bArr3 = new byte[J + 4];
                    System.arraycopy(k78.a, 0, bArr3, 0, 4);
                    System.arraycopy(bArr, i10, bArr3, 4, J);
                    arrayList.add(bArr3);
                }
                int I3 = ol8Var.I();
                for (int i11 = 0; i11 < I3; i11++) {
                    int J2 = ol8Var.J();
                    int i12 = ol8Var.b;
                    ol8Var.E(J2);
                    byte[] bArr4 = ol8Var.a;
                    byte[] bArr5 = k78.a;
                    byte[] bArr6 = new byte[J2 + 4];
                    System.arraycopy(k78.a, 0, bArr6, 0, 4);
                    System.arraycopy(bArr4, i12, bArr6, 4, J2);
                    arrayList.add(bArr6);
                }
                if (I2 > 0) {
                    s69 z = h48.z((byte[]) arrayList.get(0), 5, ((byte[]) arrayList.get(0)).length);
                    int i13 = z.e;
                    int i14 = z.f;
                    int i15 = z.h + 8;
                    int i16 = z.i + 8;
                    int i17 = z.j;
                    int i18 = z.k;
                    int i19 = z.l;
                    int i20 = z.m;
                    float f2 = z.g;
                    int i21 = z.a;
                    int i22 = z.b;
                    int i23 = z.c;
                    byte[] bArr7 = k78.a;
                    str = String.format("avc1.%02X%02X%02X", Integer.valueOf(i21), Integer.valueOf(i22), Integer.valueOf(i23));
                    i4 = i18;
                    i5 = i19;
                    i6 = i20;
                    f = f2;
                    i2 = i14;
                    i3 = i15;
                    i7 = i16;
                    i8 = i17;
                    i = i13;
                } else {
                    str = null;
                    i = -1;
                    i2 = -1;
                    i3 = -1;
                    i4 = -1;
                    i5 = -1;
                    i6 = 16;
                    f = 1.0f;
                    i7 = -1;
                    i8 = -1;
                }
                return new wn(arrayList, I, i, i2, i3, i7, i8, i4, i5, i6, f, str);
            }
            throw new IllegalStateException();
        } catch (ArrayIndexOutOfBoundsException e) {
            throw yx6.a(e, "Error parsing AVC config");
        }
    }
}
