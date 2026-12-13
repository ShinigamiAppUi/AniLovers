package defpackage;

import android.graphics.Bitmap;
import android.util.SparseBooleanArray;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class u04 {
    public final Bitmap a;
    public final ArrayList b;
    public byte c;
    public final ArrayList d;

    public u04(Bitmap bitmap) {
        ArrayList arrayList = new ArrayList();
        this.b = arrayList;
        this.c = (byte) 16;
        ArrayList arrayList2 = new ArrayList();
        this.d = arrayList2;
        if (bitmap != null && !bitmap.isRecycled()) {
            arrayList2.add(x04.e);
            this.a = bitmap;
            arrayList.add(rf5.d);
            arrayList.add(rf5.e);
            arrayList.add(rf5.f);
            arrayList.add(rf5.g);
            arrayList.add(rf5.h);
            arrayList.add(rf5.i);
            return;
        }
        yh.l("Bitmap is not valid");
        throw null;
    }

    public final x04 a() {
        double d;
        Bitmap createScaledBitmap;
        s04[] s04VarArr;
        ArrayList arrayList;
        float f;
        int i;
        float f2;
        float f3;
        float f4;
        Bitmap bitmap = this.a;
        if (bitmap != null) {
            int height = bitmap.getHeight() * bitmap.getWidth();
            if (height > 12544) {
                d = Math.sqrt(12544.0d / height);
            } else {
                d = -1.0d;
            }
            int i2 = 0;
            if (d <= 0.0d) {
                createScaledBitmap = bitmap;
            } else {
                createScaledBitmap = Bitmap.createScaledBitmap(bitmap, (int) Math.ceil(bitmap.getWidth() * d), (int) Math.ceil(bitmap.getHeight() * d), false);
            }
            int width = createScaledBitmap.getWidth();
            int height2 = createScaledBitmap.getHeight();
            int[] iArr = new int[width * height2];
            createScaledBitmap.getPixels(iArr, 0, width, 0, 0, width, height2);
            byte b = this.c;
            ArrayList arrayList2 = this.d;
            if (arrayList2.isEmpty()) {
                s04VarArr = null;
            } else {
                s04VarArr = (s04[]) arrayList2.toArray(new s04[arrayList2.size()]);
            }
            lm0 lm0Var = new lm0(iArr, b, s04VarArr);
            if (createScaledBitmap != bitmap) {
                createScaledBitmap.recycle();
            }
            ArrayList arrayList3 = (ArrayList) lm0Var.C;
            ArrayList arrayList4 = this.b;
            x04 x04Var = new x04(arrayList3, arrayList4);
            int size = arrayList4.size();
            int i3 = 0;
            while (true) {
                SparseBooleanArray sparseBooleanArray = x04Var.c;
                if (i3 < size) {
                    rf5 rf5Var = (rf5) arrayList4.get(i3);
                    float[] fArr = rf5Var.c;
                    float[] fArr2 = rf5Var.a;
                    int length = fArr.length;
                    float f5 = 0.0f;
                    float f6 = 0.0f;
                    for (int i4 = i2; i4 < length; i4++) {
                        float f7 = fArr[i4];
                        if (f7 > 0.0f) {
                            f6 += f7;
                        }
                    }
                    if (f6 != 0.0f) {
                        int length2 = fArr.length;
                        for (int i5 = i2; i5 < length2; i5++) {
                            float f8 = fArr[i5];
                            if (f8 > 0.0f) {
                                fArr[i5] = f8 / f6;
                            }
                        }
                    }
                    List list = x04Var.a;
                    int size2 = list.size();
                    int i6 = i2;
                    float f9 = 0.0f;
                    w04 w04Var = null;
                    while (i6 < size2) {
                        w04 w04Var2 = (w04) list.get(i6);
                        float[] b2 = w04Var2.b();
                        float f10 = b2[1];
                        int i7 = i2;
                        float[] fArr3 = rf5Var.b;
                        if (f10 >= fArr2[i7] && f10 <= fArr2[2]) {
                            float f11 = b2[2];
                            if (f11 >= fArr3[i7] && f11 <= fArr3[2]) {
                                f = f5;
                                if (!sparseBooleanArray.get(w04Var2.d)) {
                                    float[] b3 = w04Var2.b();
                                    w04 w04Var3 = x04Var.d;
                                    if (w04Var3 != null) {
                                        i = w04Var3.e;
                                    } else {
                                        i = 1;
                                    }
                                    arrayList = arrayList4;
                                    float[] fArr4 = rf5Var.c;
                                    float f12 = fArr4[i7];
                                    if (f12 > f) {
                                        f2 = (1.0f - Math.abs(b3[1] - fArr2[1])) * f12;
                                    } else {
                                        f2 = f;
                                    }
                                    float f13 = fArr4[1];
                                    if (f13 > f) {
                                        f3 = (1.0f - Math.abs(b3[2] - fArr3[1])) * f13;
                                    } else {
                                        f3 = f;
                                    }
                                    float f14 = fArr4[2];
                                    if (f14 > f) {
                                        f4 = (w04Var2.e / i) * f14;
                                    } else {
                                        f4 = f;
                                    }
                                    float f15 = f2 + f3 + f4;
                                    if (w04Var == null || f15 > f9) {
                                        w04Var = w04Var2;
                                        f9 = f15;
                                    }
                                } else {
                                    arrayList = arrayList4;
                                }
                                i6++;
                                f5 = f;
                                arrayList4 = arrayList;
                                i2 = i7;
                            }
                        }
                        arrayList = arrayList4;
                        f = f5;
                        i6++;
                        f5 = f;
                        arrayList4 = arrayList;
                        i2 = i7;
                    }
                    ArrayList arrayList5 = arrayList4;
                    int i8 = i2;
                    if (w04Var != null) {
                        sparseBooleanArray.append(w04Var.d, true);
                    }
                    x04Var.b.put(rf5Var, w04Var);
                    i3++;
                    arrayList4 = arrayList5;
                    i2 = i8;
                } else {
                    sparseBooleanArray.clear();
                    return x04Var;
                }
            }
        } else {
            vz5.f();
            return null;
        }
    }
}
