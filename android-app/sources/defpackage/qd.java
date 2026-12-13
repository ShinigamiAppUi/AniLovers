package defpackage;

import android.content.Context;
import android.graphics.Color;
import java.util.ArrayList;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class qd implements tx5, ji1, nc8 {
    public int A;
    public final /* synthetic */ byte z;

    public qd(ik3 ik3Var) {
        this.z = (byte) 14;
        this.A = ik3Var.D;
    }

    public int a() {
        int i = this.A;
        if (i != 2) {
            if (i != 5) {
                if (i != 29) {
                    if (i != 42) {
                        if (i != 22) {
                            if (i != 23) {
                                return 0;
                            }
                            return 15;
                        }
                        return 1073741824;
                    }
                    return 16;
                }
                return 12;
            }
            return 11;
        }
        return 10;
    }

    @Override // defpackage.ji1
    public int b(Context context, String str, boolean z) {
        return 0;
    }

    public boolean c(int i) {
        if ((this.A & i) == i) {
            return true;
        }
        return false;
    }

    @Override // defpackage.ji1
    public int d(Context context, String str) {
        return this.A;
    }

    public boolean e() {
        if ((!c(32) || c(64) || c(128)) && !c(64)) {
            return false;
        }
        return true;
    }

    public boolean f() {
        if (!e() && !c(128)) {
            return false;
        }
        return true;
    }

    @Override // defpackage.tx5
    public Object j(ty2 ty2Var, float f) {
        boolean z;
        int i;
        float f2;
        int i2;
        int argb;
        float f3;
        ArrayList arrayList = new ArrayList();
        int i3 = 1;
        int i4 = 0;
        if (ty2Var.D() == 1) {
            z = true;
        } else {
            z = false;
        }
        if (z) {
            ty2Var.a();
        }
        while (ty2Var.q()) {
            arrayList.add(Float.valueOf((float) ty2Var.z()));
        }
        int i5 = 2;
        if (arrayList.size() == 4 && ((Float) arrayList.get(0)).floatValue() == 1.0f) {
            arrayList.set(0, Float.valueOf(0.0f));
            arrayList.add(Float.valueOf(1.0f));
            arrayList.add((Float) arrayList.get(1));
            arrayList.add((Float) arrayList.get(2));
            arrayList.add((Float) arrayList.get(3));
            this.A = 2;
        }
        if (z) {
            ty2Var.i();
        }
        int i6 = this.A;
        if (i6 == -1) {
            i6 = arrayList.size() / 4;
            this.A = i6;
        }
        float[] fArr = new float[i6];
        int[] iArr = new int[i6];
        int i7 = 0;
        int i8 = 0;
        int i9 = 0;
        while (true) {
            i = this.A * 4;
            if (i7 >= i) {
                break;
            }
            int i10 = i7 / 4;
            double floatValue = ((Float) arrayList.get(i7)).floatValue();
            int i11 = i4;
            int i12 = i7 % 4;
            if (i12 != 0) {
                if (i12 != i3) {
                    if (i12 != 2) {
                        if (i12 == 3) {
                            iArr[i10] = Color.argb(255, i8, i9, (int) (floatValue * 255.0d));
                        }
                    } else {
                        i9 = (int) (floatValue * 255.0d);
                    }
                } else {
                    i8 = (int) (floatValue * 255.0d);
                }
            } else {
                if (i10 > 0) {
                    float f4 = (float) floatValue;
                    if (fArr[i10 - 1] >= f4) {
                        fArr[i10] = f4 + 0.01f;
                    }
                }
                fArr[i10] = (float) floatValue;
            }
            i7++;
            i4 = i11;
            i3 = 1;
        }
        int i13 = i4;
        kf2 kf2Var = new kf2(fArr, iArr);
        if (arrayList.size() <= i) {
            return kf2Var;
        }
        int size = (arrayList.size() - i) / 2;
        float[] fArr2 = new float[size];
        float[] fArr3 = new float[size];
        int i14 = i13;
        while (i < arrayList.size()) {
            if (i % 2 == 0) {
                fArr2[i14] = ((Float) arrayList.get(i)).floatValue();
            } else {
                fArr3[i14] = ((Float) arrayList.get(i)).floatValue();
                i14++;
            }
            i++;
        }
        float[] fArr4 = kf2Var.a;
        if (fArr4.length == 0) {
            fArr4 = fArr2;
        } else if (size != 0) {
            int length = fArr4.length + size;
            float[] fArr5 = new float[length];
            int i15 = i13;
            int i16 = i15;
            int i17 = i16;
            int i18 = i17;
            while (i15 < length) {
                float f5 = Float.NaN;
                if (i17 < fArr4.length) {
                    f2 = fArr4[i17];
                } else {
                    f2 = Float.NaN;
                }
                if (i18 < size) {
                    f5 = fArr2[i18];
                }
                if (!Float.isNaN(f5) && f2 >= f5) {
                    if (!Float.isNaN(f2) && f5 >= f2) {
                        fArr5[i15] = f2;
                        i17++;
                        i18++;
                        i16++;
                    } else {
                        fArr5[i15] = f5;
                        i18++;
                    }
                } else {
                    fArr5[i15] = f2;
                    i17++;
                }
                i15++;
            }
            if (i16 == 0) {
                fArr4 = fArr5;
            } else {
                fArr4 = Arrays.copyOf(fArr5, length - i16);
            }
        }
        int length2 = fArr4.length;
        int[] iArr2 = new int[length2];
        int i19 = i13;
        while (i19 < length2) {
            float f6 = fArr4[i19];
            int binarySearch = Arrays.binarySearch(fArr, f6);
            int binarySearch2 = Arrays.binarySearch(fArr2, f6);
            if (binarySearch >= 0 && binarySearch2 <= 0) {
                int i20 = iArr[binarySearch];
                if (size >= i5 && f6 > fArr2[i13]) {
                    for (int i21 = 1; i21 < size; i21++) {
                        float f7 = fArr2[i21];
                        if (f7 >= f6 || i21 == size - 1) {
                            if (f7 <= f6) {
                                f3 = fArr3[i21];
                            } else {
                                int i22 = i21 - 1;
                                float f8 = fArr2[i22];
                                f3 = pn3.f(fArr3[i22], fArr3[i21], (f6 - f8) / (f7 - f8));
                            }
                            argb = Color.argb((int) (f3 * 255.0f), Color.red(i20), Color.green(i20), Color.blue(i20));
                        }
                    }
                    yh.l("Unreachable code.");
                    return null;
                }
                argb = Color.argb((int) (fArr3[i13] * 255.0f), Color.red(i20), Color.green(i20), Color.blue(i20));
                iArr2[i19] = argb;
            } else {
                if (binarySearch2 < 0) {
                    binarySearch2 = -(binarySearch2 + 1);
                }
                float f9 = fArr3[binarySearch2];
                if (i6 >= i5 && f6 != fArr[i13]) {
                    for (int i23 = 1; i23 < i6; i23++) {
                        float f10 = fArr[i23];
                        if (f10 >= f6 || i23 == i6 - 1) {
                            if (i23 == i6 - 1 && f6 >= f10) {
                                i2 = Color.argb((int) (f9 * 255.0f), Color.red(iArr[i23]), Color.green(iArr[i23]), Color.blue(iArr[i23]));
                            } else {
                                int i24 = i23 - 1;
                                float f11 = fArr[i24];
                                int i25 = iArr[i23];
                                int h = bb5.h(iArr[i24], (f6 - f11) / (f10 - f11), i25);
                                i2 = Color.argb((int) (f9 * 255.0f), Color.red(h), Color.green(h), Color.blue(h));
                            }
                        }
                    }
                    yh.l("Unreachable code.");
                    return null;
                }
                i2 = iArr[i13];
                iArr2[i19] = i2;
            }
            i19++;
            i5 = 2;
        }
        return new kf2(fArr4, iArr2);
    }

    @Override // defpackage.nc8, defpackage.foa
    public /* synthetic */ void k(Object obj) {
        gaa gaaVar = (gaa) obj;
        switch (this.z) {
            case 10:
                gaaVar.a(this.A);
                return;
            case 11:
            default:
                gaaVar.c(this.A);
                return;
            case 12:
                gaaVar.b(this.A);
                return;
        }
    }

    public /* synthetic */ qd(int i, byte b) {
        this.z = b;
        this.A = i;
    }

    public /* synthetic */ qd(byte b) {
        this.z = b;
    }

    public /* synthetic */ qd(eaa eaaVar, int i) {
        this.z = (byte) 12;
        this.A = i;
    }

    public /* synthetic */ qd(eaa eaaVar, int i, long j) {
        this.z = (byte) 10;
        this.A = i;
    }

    public /* synthetic */ qd(eaa eaaVar, int i, y37 y37Var, y37 y37Var2) {
        this.z = (byte) 13;
        this.A = i;
    }
}
