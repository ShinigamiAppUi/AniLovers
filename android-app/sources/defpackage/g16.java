package defpackage;

import android.view.View;
import java.lang.reflect.Array;
import java.text.DecimalFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;

/* loaded from: classes.dex */
public abstract class g16 {
    public vq0 a;
    public String b;
    public int c = 0;
    public String d = null;
    public int e = 0;
    public final ArrayList f = new ArrayList();

    /* JADX WARN: Type inference failed for: r12v30, types: [d16, g16] */
    /* JADX WARN: Type inference failed for: r12v6, types: [f16, g16] */
    public static g16 b(String str) {
        if (str.startsWith("CUSTOM")) {
            ?? g16Var = new g16();
            g16Var.g = new float[1];
            return g16Var;
        }
        char c = 65535;
        switch (str.hashCode()) {
            case -1249320806:
                if (str.equals("rotationX")) {
                    c = 0;
                    break;
                }
                break;
            case -1249320805:
                if (str.equals("rotationY")) {
                    c = 1;
                    break;
                }
                break;
            case -1225497657:
                if (str.equals("translationX")) {
                    c = 2;
                    break;
                }
                break;
            case -1225497656:
                if (str.equals("translationY")) {
                    c = 3;
                    break;
                }
                break;
            case -1225497655:
                if (str.equals("translationZ")) {
                    c = 4;
                    break;
                }
                break;
            case -1001078227:
                if (str.equals("progress")) {
                    c = 5;
                    break;
                }
                break;
            case -908189618:
                if (str.equals("scaleX")) {
                    c = 6;
                    break;
                }
                break;
            case -908189617:
                if (str.equals("scaleY")) {
                    c = 7;
                    break;
                }
                break;
            case -797520672:
                if (str.equals("waveVariesBy")) {
                    c = '\b';
                    break;
                }
                break;
            case -40300674:
                if (str.equals("rotation")) {
                    c = '\t';
                    break;
                }
                break;
            case -4379043:
                if (str.equals("elevation")) {
                    c = '\n';
                    break;
                }
                break;
            case 37232917:
                if (str.equals("transitionPathRotate")) {
                    c = 11;
                    break;
                }
                break;
            case 92909918:
                if (str.equals("alpha")) {
                    c = '\f';
                    break;
                }
                break;
            case 156108012:
                if (str.equals("waveOffset")) {
                    c = '\r';
                    break;
                }
                break;
        }
        switch (c) {
            case 0:
                return new c16((byte) 3);
            case 1:
                return new c16((byte) 4);
            case 2:
                return new c16((byte) 7);
            case 3:
                return new c16((byte) 8);
            case 4:
                return new c16((byte) 9);
            case 5:
                ?? g16Var2 = new g16();
                g16Var2.g = false;
                return g16Var2;
            case 6:
                return new c16((byte) 5);
            case 7:
                return new c16((byte) 6);
            case '\b':
                return new c16((byte) 0);
            case '\t':
                return new c16((byte) 2);
            case '\n':
                return new c16((byte) 1);
            case 11:
                return new g16();
            case '\f':
                return new c16((byte) 0);
            case '\r':
                return new c16((byte) 0);
            default:
                return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00ec  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final float a(float r25) {
        /*
            Method dump skipped, instructions count: 274
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g16.a(float):float");
    }

    /* JADX WARN: Type inference failed for: r10v0, types: [vq0, java.lang.Object] */
    public final void e() {
        int i;
        int i2;
        int i3;
        int i4;
        double d;
        int i5;
        ArrayList arrayList = this.f;
        int size = arrayList.size();
        if (size == 0) {
            return;
        }
        Collections.sort(arrayList, new g42((byte) 18));
        double[] dArr = new double[size];
        Class cls = Double.TYPE;
        double[][] dArr2 = (double[][]) Array.newInstance((Class<?>) cls, size, 3);
        int i6 = this.c;
        String str = this.d;
        ?? obj = new Object();
        ep5 ep5Var = new ep5();
        ep5Var.C = new float[0];
        ep5Var.D = new double[0];
        obj.z = ep5Var;
        ep5Var.A = i6;
        if (str != null) {
            double[] dArr3 = new double[str.length() / 2];
            i3 = 3;
            int indexOf = str.indexOf(40) + 1;
            i4 = 0;
            i2 = 1;
            int indexOf2 = str.indexOf(44, indexOf);
            int i7 = 0;
            d = 1.0d;
            while (indexOf2 != -1) {
                dArr3[i7] = Double.parseDouble(str.substring(indexOf, indexOf2).trim());
                indexOf = indexOf2 + 1;
                indexOf2 = str.indexOf(44, indexOf);
                i7++;
            }
            dArr3[i7] = Double.parseDouble(str.substring(indexOf, str.indexOf(41, indexOf)).trim());
            double[] copyOf = Arrays.copyOf(dArr3, i7 + 1);
            int length = (copyOf.length * 3) - 2;
            int length2 = copyOf.length - 1;
            double d2 = 1.0d / length2;
            double[][] dArr4 = (double[][]) Array.newInstance((Class<?>) cls, length, 1);
            double[] dArr5 = new double[length];
            i = 2;
            int i8 = 0;
            while (i8 < copyOf.length) {
                double d3 = copyOf[i8];
                int i9 = i8 + length2;
                dArr4[i9][0] = d3;
                double d4 = d2;
                double d5 = i8 * d4;
                dArr5[i9] = d5;
                if (i8 > 0) {
                    int i10 = (length2 * 2) + i8;
                    dArr4[i10][0] = d3 + 1.0d;
                    dArr5[i10] = d5 + 1.0d;
                    int i11 = i8 - 1;
                    dArr4[i11][0] = (d3 - 1.0d) - d4;
                    dArr5[i11] = (d5 - 1.0d) - d4;
                }
                i8++;
                d2 = d4;
            }
            ep5Var.B = new ao3(dArr5, dArr4);
        } else {
            i = 2;
            i2 = 1;
            i3 = 3;
            i4 = 0;
            d = 1.0d;
        }
        obj.A = new float[size];
        obj.B = new double[size];
        obj.C = new float[size];
        obj.D = new float[size];
        obj.E = new float[size];
        float[] fArr = new float[size];
        this.a = obj;
        int i12 = i4;
        int i13 = i12;
        for (int size2 = arrayList.size(); i13 < size2; size2 = size2) {
            Object obj2 = arrayList.get(i13);
            i13++;
            oz2 oz2Var = (oz2) obj2;
            float f = oz2Var.d;
            dArr[i12] = f * 0.01d;
            double[] dArr6 = dArr2[i12];
            float f2 = oz2Var.b;
            dArr6[i4] = f2;
            float f3 = oz2Var.c;
            dArr6[i2] = f3;
            float f4 = oz2Var.e;
            dArr6[i] = f4;
            vq0 vq0Var = this.a;
            ((double[]) vq0Var.B)[i12] = oz2Var.a / 100.0d;
            ((float[]) vq0Var.C)[i12] = f;
            ((float[]) vq0Var.D)[i12] = f3;
            ((float[]) vq0Var.E)[i12] = f4;
            ((float[]) vq0Var.A)[i12] = f2;
            i12++;
            arrayList = arrayList;
        }
        vq0 vq0Var2 = this.a;
        float[] fArr2 = (float[]) vq0Var2.C;
        ep5 ep5Var2 = (ep5) vq0Var2.z;
        double[] dArr7 = (double[]) vq0Var2.B;
        int length3 = dArr7.length;
        int i14 = i;
        int[] iArr = new int[i14];
        iArr[i2] = i3;
        iArr[i4] = length3;
        double[][] dArr8 = (double[][]) Array.newInstance((Class<?>) cls, iArr);
        float[] fArr3 = (float[]) vq0Var2.A;
        vq0Var2.G = new double[fArr3.length + i14];
        double[] dArr9 = new double[fArr3.length + i14];
        double d6 = 0.0d;
        if (dArr7[i4] > 0.0d) {
            ep5Var2.a(0.0d, fArr2[i4]);
        }
        int length4 = dArr7.length - 1;
        if (dArr7[length4] < d) {
            ep5Var2.a(d, fArr2[length4]);
        }
        for (int i15 = i4; i15 < dArr8.length; i15++) {
            double[] dArr10 = dArr8[i15];
            dArr10[i4] = ((float[]) vq0Var2.D)[i15];
            dArr10[i2] = ((float[]) vq0Var2.E)[i15];
            dArr10[2] = fArr3[i15];
            ep5Var2.a(dArr7[i15], fArr2[i15]);
        }
        double d7 = 0.0d;
        int i16 = i4;
        while (true) {
            if (i16 >= ((float[]) ep5Var2.C).length) {
                break;
            }
            d7 += r9[i16];
            i16++;
        }
        double d8 = 0.0d;
        int i17 = i2;
        while (true) {
            float[] fArr4 = (float[]) ep5Var2.C;
            if (i17 >= fArr4.length) {
                break;
            }
            int i18 = i17 - 1;
            float f5 = (fArr4[i18] + fArr4[i17]) / 2.0f;
            double[] dArr11 = (double[]) ep5Var2.D;
            d8 = ((dArr11[i17] - dArr11[i18]) * f5) + d8;
            i17++;
        }
        int i19 = i4;
        while (true) {
            float[] fArr5 = (float[]) ep5Var2.C;
            if (i19 >= fArr5.length) {
                break;
            }
            fArr5[i19] = fArr5[i19] * ((float) (d7 / d8));
            i19++;
            d6 = d6;
        }
        ((double[]) ep5Var2.E)[i4] = d6;
        int i20 = i2;
        while (true) {
            float[] fArr6 = (float[]) ep5Var2.C;
            if (i20 >= fArr6.length) {
                break;
            }
            int i21 = i20 - 1;
            float f6 = (fArr6[i21] + fArr6[i20]) / 2.0f;
            double[] dArr12 = (double[]) ep5Var2.D;
            double d9 = dArr12[i20] - dArr12[i21];
            double[] dArr13 = (double[]) ep5Var2.E;
            dArr13[i20] = (d9 * f6) + dArr13[i21];
            i20++;
        }
        if (dArr7.length > i2) {
            i5 = i4;
            vq0Var2.F = zw7.f(i5, dArr7, dArr8);
        } else {
            i5 = i4;
            vq0Var2.F = null;
        }
        zw7.f(i5, dArr, dArr2);
    }

    public final String toString() {
        String str = this.b;
        DecimalFormat decimalFormat = new DecimalFormat("##.##");
        ArrayList arrayList = this.f;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            str = str + "[" + ((oz2) obj).a + " , " + decimalFormat.format(r4.b) + "] ";
        }
        return str;
    }

    public void c(at0 at0Var) {
    }

    public void d(float f, View view) {
    }
}
