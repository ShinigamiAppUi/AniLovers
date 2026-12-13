package defpackage;

import android.app.Application;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.util.Log;
import android.util.SparseArray;
import android.webkit.WebView;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class os1 implements cv6, vd4, lka {
    public static final byte[] G = {0, 7, 8, 15};
    public static final byte[] H = {0, 119, -120, -1};
    public static final byte[] I = {0, 17, 34, 51, 68, 85, 102, 119, -120, -103, -86, -69, -52, -35, -18, -1};
    public final Object A;
    public final Object B;
    public final Object C;
    public final Object D;
    public final Object E;
    public Object F;
    public final Object z;

    public os1(List list) {
        ol8 ol8Var = new ol8((byte[]) list.get(0));
        int J = ol8Var.J();
        int J2 = ol8Var.J();
        Paint paint = new Paint();
        this.z = paint;
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
        paint.setPathEffect(null);
        Paint paint2 = new Paint();
        this.A = paint2;
        paint2.setStyle(Paint.Style.FILL);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OVER));
        paint2.setPathEffect(null);
        this.B = new Canvas();
        int i = 719;
        this.C = new xh1(i, 575, 0, i, 0, 575);
        this.D = new ev6(0, new int[]{0, -1, -16777216, -8421505}, i(), j());
        this.E = new di1(J, J2, (byte) 1);
    }

    public static synchronized void c(File file) {
        synchronized (os1.class) {
            try {
                if (file.exists()) {
                    if (file.isDirectory()) {
                        return;
                    }
                    String str = "Unexpected non-directory file: " + file + "; deleting file and creating new directory.";
                    if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                        Log.d("FirebaseCrashlytics", str, null);
                    }
                    file.delete();
                }
                if (!file.mkdirs()) {
                    Log.e("FirebaseCrashlytics", "Could not create Crashlytics-specific directory: " + file, null);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static boolean e(File file) {
        File[] listFiles = file.listFiles();
        if (listFiles != null) {
            for (File file2 : listFiles) {
                e(file2);
            }
        }
        return file.delete();
    }

    public static List f(Object[] objArr) {
        if (objArr == null) {
            return Collections.EMPTY_LIST;
        }
        return Arrays.asList(objArr);
    }

    public static ev6 g(ij8 ij8Var, int i) {
        int[] iArr;
        int h;
        int h2;
        int i2;
        int i3;
        int i4 = 8;
        int h3 = ij8Var.h(8);
        ij8Var.f(8);
        int i5 = 0;
        int[] iArr2 = {0, -1, -16777216, -8421505};
        int[] i6 = i();
        int[] j = j();
        int i7 = i - 2;
        while (i7 > 0) {
            int h4 = ij8Var.h(i4);
            int h5 = ij8Var.h(i4);
            if ((h5 & 128) != 0) {
                iArr = iArr2;
            } else if ((h5 & 64) != 0) {
                iArr = i6;
            } else {
                iArr = j;
            }
            if ((h5 & 1) != 0) {
                i2 = ij8Var.h(i4);
                i3 = ij8Var.h(i4);
                h = ij8Var.h(i4);
                h2 = ij8Var.h(i4);
                i7 -= 6;
            } else {
                int h6 = ij8Var.h(6) << 2;
                int h7 = ij8Var.h(4) << 4;
                i7 -= 4;
                h = ij8Var.h(4) << 4;
                h2 = ij8Var.h(2) << 6;
                i2 = h6;
                i3 = h7;
            }
            if (i2 == 0) {
                h2 = 255;
            }
            if (i2 == 0) {
                h = i5;
            }
            if (i2 == 0) {
                i3 = i5;
            }
            int i8 = i4;
            int i9 = h3;
            double d = i2;
            String str = fs8.a;
            double d2 = i3 - 128;
            double d3 = h - 128;
            iArr[h4] = Math.max(0, Math.min((int) ((d3 * 1.772d) + d), 255)) | (Math.max(0, Math.min((int) ((1.402d * d2) + d), 255)) << 16) | (((byte) (255 - (h2 & 255))) << 24) | (Math.max(0, Math.min((int) ((d - (0.34414d * d3)) - (d2 * 0.71414d)), 255)) << i8);
            i5 = 0;
            i4 = i8;
            h3 = i9;
            j = j;
        }
        return new ev6(h3, iArr2, i6, j);
    }

    public static fv6 h(ij8 ij8Var) {
        byte[] bArr;
        boolean z;
        int h = ij8Var.h(16);
        ij8Var.f(4);
        int h2 = ij8Var.h(2);
        boolean g = ij8Var.g();
        boolean z2 = true;
        ij8Var.f(1);
        byte[] bArr2 = fs8.b;
        if (h2 == 1) {
            ij8Var.f(ij8Var.h(8) * 16);
        } else if (h2 == 0) {
            int h3 = ij8Var.h(16);
            int h4 = ij8Var.h(16);
            if (h3 > 0) {
                bArr2 = new byte[h3];
                if (ij8Var.c == 0) {
                    z = true;
                } else {
                    z = false;
                }
                b41.E(z);
                System.arraycopy(ij8Var.a, ij8Var.b, bArr2, 0, h3);
                ij8Var.b += h3;
                ij8Var.m();
            }
            if (h4 > 0) {
                bArr = new byte[h4];
                if (ij8Var.c != 0) {
                    z2 = false;
                }
                b41.E(z2);
                System.arraycopy(ij8Var.a, ij8Var.b, bArr, 0, h4);
                ij8Var.b += h4;
                ij8Var.m();
                return new fv6(h, g, bArr2, bArr);
            }
        }
        bArr = bArr2;
        return new fv6(h, g, bArr2, bArr);
    }

    public static int[] i() {
        int i;
        int i2;
        int i3;
        int i4;
        int[] iArr = new int[16];
        iArr[0] = 0;
        for (int i5 = 1; i5 < 16; i5++) {
            int i6 = i5 & 4;
            int i7 = i5 & 2;
            int i8 = i5 & 1;
            if (i5 < 8) {
                int i9 = 255;
                if (1 != i8) {
                    i3 = 0;
                } else {
                    i3 = 255;
                }
                if (i7 != 0) {
                    i4 = 255;
                } else {
                    i4 = 0;
                }
                if (i6 == 0) {
                    i9 = 0;
                }
                iArr[i5] = (i3 << 16) | (-16777216) | (i4 << 8) | i9;
            } else {
                int i10 = 127;
                if (1 != i8) {
                    i = 0;
                } else {
                    i = 127;
                }
                if (i7 != 0) {
                    i2 = 127;
                } else {
                    i2 = 0;
                }
                if (i6 == 0) {
                    i10 = 0;
                }
                iArr[i5] = (i << 16) | (-16777216) | (i2 << 8) | i10;
            }
        }
        return iArr;
    }

    public static int[] j() {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int[] iArr = new int[256];
        iArr[0] = 0;
        for (int i19 = 0; i19 < 256; i19++) {
            if (i19 < 8) {
                int i20 = i19 & 4;
                int i21 = i19 & 2;
                int i22 = 255;
                if (1 != (i19 & 1)) {
                    i17 = 0;
                } else {
                    i17 = 255;
                }
                if (i21 != 0) {
                    i18 = 255;
                } else {
                    i18 = 0;
                }
                if (i20 == 0) {
                    i22 = 0;
                }
                iArr[i19] = (i18 << 8) | (i17 << 16) | 1056964608 | i22;
            } else {
                int i23 = i19 & 136;
                int i24 = 170;
                int i25 = 85;
                if (i23 != 0) {
                    if (i23 != 8) {
                        int i26 = 43;
                        if (i23 != 128) {
                            if (i23 == 136) {
                                int i27 = i19 & 64;
                                int i28 = i19 & 4;
                                int i29 = i19 & 32;
                                int i30 = i19 & 2;
                                int i31 = i19 & 16;
                                if (1 != (i19 & 1)) {
                                    i13 = 0;
                                } else {
                                    i13 = 43;
                                }
                                if (i31 != 0) {
                                    i14 = 85;
                                } else {
                                    i14 = 0;
                                }
                                if (i30 != 0) {
                                    i15 = 43;
                                } else {
                                    i15 = 0;
                                }
                                if (i29 != 0) {
                                    i16 = 85;
                                } else {
                                    i16 = 0;
                                }
                                if (i28 == 0) {
                                    i26 = 0;
                                }
                                if (i27 == 0) {
                                    i25 = 0;
                                }
                                iArr[i19] = ((i15 + i16) << 8) | ((i13 + i14) << 16) | (-16777216) | (i26 + i25);
                            }
                        } else {
                            int i32 = i19 & 64;
                            int i33 = i19 & 4;
                            int i34 = i19 & 32;
                            int i35 = i19 & 2;
                            int i36 = i19 & 16;
                            if (1 != (i19 & 1)) {
                                i9 = 0;
                            } else {
                                i9 = 43;
                            }
                            if (i36 != 0) {
                                i10 = 85;
                            } else {
                                i10 = 0;
                            }
                            if (i35 != 0) {
                                i11 = 43;
                            } else {
                                i11 = 0;
                            }
                            if (i34 != 0) {
                                i12 = 85;
                            } else {
                                i12 = 0;
                            }
                            if (i33 == 0) {
                                i26 = 0;
                            }
                            if (i32 == 0) {
                                i25 = 0;
                            }
                            iArr[i19] = (((i11 + 127) + i12) << 8) | (((i9 + 127) + i10) << 16) | (-16777216) | (i26 + 127 + i25);
                        }
                    } else {
                        int i37 = i19 & 64;
                        int i38 = i19 & 4;
                        int i39 = i19 & 32;
                        int i40 = i19 & 2;
                        int i41 = i19 & 16;
                        if (1 != (i19 & 1)) {
                            i5 = 0;
                        } else {
                            i5 = 85;
                        }
                        if (i41 != 0) {
                            i6 = 170;
                        } else {
                            i6 = 0;
                        }
                        if (i40 != 0) {
                            i7 = 85;
                        } else {
                            i7 = 0;
                        }
                        if (i39 != 0) {
                            i8 = 170;
                        } else {
                            i8 = 0;
                        }
                        if (i38 == 0) {
                            i25 = 0;
                        }
                        if (i37 == 0) {
                            i24 = 0;
                        }
                        iArr[i19] = ((i7 + i8) << 8) | ((i5 + i6) << 16) | 2130706432 | (i25 + i24);
                    }
                } else {
                    int i42 = i19 & 64;
                    int i43 = i19 & 4;
                    int i44 = i19 & 32;
                    int i45 = i19 & 2;
                    int i46 = i19 & 16;
                    if (1 != (i19 & 1)) {
                        i = 0;
                    } else {
                        i = 85;
                    }
                    if (i46 != 0) {
                        i2 = 170;
                    } else {
                        i2 = 0;
                    }
                    if (i45 != 0) {
                        i3 = 85;
                    } else {
                        i3 = 0;
                    }
                    if (i44 != 0) {
                        i4 = 170;
                    } else {
                        i4 = 0;
                    }
                    if (i43 == 0) {
                        i25 = 0;
                    }
                    if (i42 == 0) {
                        i24 = 0;
                    }
                    iArr[i19] = ((i3 + i4) << 8) | ((i + i2) << 16) | (-16777216) | (i25 + i24);
                }
            }
        }
        return iArr;
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01d0 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0201 A[LOOP:3: B:85:0x0163->B:98:0x0201, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01fa A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void k(byte[] r22, int[] r23, int r24, int r25, int r26, android.graphics.Paint r27, android.graphics.Canvas r28) {
        /*
            Method dump skipped, instructions count: 546
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.os1.k(byte[], int[], int, int, int, android.graphics.Paint, android.graphics.Canvas):void");
    }

    public static byte[] l(int i, int i2, ij8 ij8Var) {
        byte[] bArr = new byte[i];
        for (int i3 = 0; i3 < i; i3++) {
            bArr[i3] = (byte) ij8Var.h(i2);
        }
        return bArr;
    }

    public void a(String str) {
        File file = new File((File) this.A, str);
        if (file.exists() && e(file)) {
            String str2 = "Deleted previous Crashlytics file system: " + file.getPath();
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", str2, null);
            }
        }
    }

    public File b(String str, String str2) {
        File file = new File((File) this.C, str);
        file.mkdirs();
        return new File(file, str2);
    }

    @Override // defpackage.lka
    /* renamed from: d */
    public Object mo9d() {
        Application application = (Application) ((lka) this.z).mo9d();
        return new m67(application, (el7) ((gka) this.B).mo9d(), (mw6) ((lka) this.C).mo9d(), (bh7) ((c21) this.D).z, (r74) this.E, (iw7) ((lka) this.F).mo9d());
    }

    @Override // defpackage.wd4
    public Object get() {
        return new h05((kx4) ((vd4) this.z).get(), (xw4) ((vd4) this.A).get(), (ww4) ((vd4) this.B).get(), (hi5) ((vd4) this.C).get(), (l21) ((vd4) this.D).get(), (o94) ((vd4) this.E).get(), (pv0) ((vd4) this.F).get());
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:10:0x0065. Please report as an issue. */
    @Override // defpackage.cv6
    public void o(byte[] bArr, int i, int i2, jq2 jq2Var) {
        su6 su6Var;
        int i3;
        int i4;
        SparseArray sparseArray;
        hv6 hv6Var;
        int i5;
        int i6;
        SparseArray sparseArray2;
        int i7;
        int[] iArr;
        ArrayList arrayList;
        int i8;
        SparseArray sparseArray3;
        SparseArray sparseArray4;
        int i9;
        int i10;
        Paint paint;
        fv6 fv6Var;
        int i11;
        int[] iArr2;
        int i12;
        SparseArray sparseArray5;
        int i13;
        hv6 hv6Var2;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        Canvas canvas = (Canvas) this.B;
        di1 di1Var = (di1) this.E;
        SparseArray sparseArray6 = di1Var.f;
        SparseArray sparseArray7 = di1Var.g;
        int i19 = di1Var.b;
        SparseArray sparseArray8 = di1Var.c;
        SparseArray sparseArray9 = di1Var.d;
        SparseArray sparseArray10 = di1Var.e;
        int i20 = di1Var.a;
        ij8 ij8Var = new ij8(i + i2, bArr);
        ij8Var.d(i);
        while (ij8Var.b() >= 48 && ij8Var.h(8) == 15) {
            int h = ij8Var.h(8);
            int h2 = ij8Var.h(16);
            int h3 = ij8Var.h(16);
            int c = ij8Var.c() + h3;
            if (h3 * 8 > ij8Var.b()) {
                cd2.J("DvbParser", "Data field length exceeds limit");
                ij8Var.f(ij8Var.b());
            } else {
                switch (h) {
                    case 16:
                        i12 = i19;
                        sparseArray5 = sparseArray7;
                        if (h2 == i20) {
                            zh1 zh1Var = (zh1) di1Var.i;
                            int i21 = 8;
                            ij8Var.h(8);
                            int h4 = ij8Var.h(4);
                            int h5 = ij8Var.h(2);
                            ij8Var.f(2);
                            int i22 = h3 - 2;
                            SparseArray sparseArray11 = new SparseArray();
                            while (i22 > 0) {
                                int h6 = ij8Var.h(i21);
                                ij8Var.f(i21);
                                sparseArray11.put(h6, new gv6(ij8Var.h(16), ij8Var.h(16)));
                                i22 -= 6;
                                i20 = i20;
                                i21 = 8;
                            }
                            i13 = i20;
                            zh1 zh1Var2 = new zh1(h4, h5, sparseArray11);
                            if (h5 != 0) {
                                di1Var.i = zh1Var2;
                                sparseArray8.clear();
                                sparseArray9.clear();
                                sparseArray10.clear();
                                break;
                            } else if (zh1Var != null && zh1Var.a != h4) {
                                di1Var.i = zh1Var2;
                                break;
                            }
                        }
                        i13 = i20;
                        break;
                    case 17:
                        zh1 zh1Var3 = (zh1) di1Var.i;
                        if (h2 == i20 && zh1Var3 != null) {
                            int h7 = ij8Var.h(8);
                            ij8Var.f(4);
                            boolean g = ij8Var.g();
                            ij8Var.f(3);
                            int h8 = ij8Var.h(16);
                            int h9 = ij8Var.h(16);
                            ij8Var.h(3);
                            int h10 = ij8Var.h(3);
                            int i23 = 2;
                            ij8Var.f(2);
                            int h11 = ij8Var.h(8);
                            int h12 = ij8Var.h(8);
                            int h13 = ij8Var.h(4);
                            int h14 = ij8Var.h(2);
                            ij8Var.f(2);
                            int i24 = h3 - 10;
                            SparseArray sparseArray12 = new SparseArray();
                            while (i24 > 0) {
                                int i25 = i24;
                                int h15 = ij8Var.h(16);
                                int h16 = ij8Var.h(i23);
                                ij8Var.h(i23);
                                int i26 = i19;
                                int h17 = ij8Var.h(12);
                                SparseArray sparseArray13 = sparseArray7;
                                ij8Var.f(4);
                                int h18 = ij8Var.h(12);
                                int i27 = i25 - 6;
                                if (h16 != 1 && h16 != 2) {
                                    i14 = i27;
                                } else {
                                    ij8Var.h(8);
                                    ij8Var.h(8);
                                    i14 = i25 - 8;
                                }
                                sparseArray12.put(h15, new iv6(h17, h18));
                                i24 = i14;
                                i19 = i26;
                                sparseArray7 = sparseArray13;
                                i23 = 2;
                            }
                            i12 = i19;
                            sparseArray5 = sparseArray7;
                            hv6 hv6Var3 = new hv6(h7, g, h8, h9, h10, h11, h12, h13, h14, sparseArray12);
                            if (zh1Var3.b == 0 && (hv6Var2 = (hv6) sparseArray8.get(h7)) != null) {
                                int i28 = 0;
                                while (true) {
                                    SparseArray sparseArray14 = hv6Var2.j;
                                    if (i28 < sparseArray14.size()) {
                                        hv6Var3.j.put(sparseArray14.keyAt(i28), (iv6) sparseArray14.valueAt(i28));
                                        i28++;
                                    }
                                }
                            }
                            sparseArray8.put(hv6Var3.a, hv6Var3);
                        } else {
                            i12 = i19;
                            sparseArray5 = sparseArray7;
                        }
                        i13 = i20;
                        break;
                    case 18:
                        if (h2 == i20) {
                            ev6 g2 = g(ij8Var, h3);
                            sparseArray9.put(g2.a, g2);
                        } else if (h2 == i19) {
                            ev6 g3 = g(ij8Var, h3);
                            sparseArray6.put(g3.a, g3);
                        }
                        i12 = i19;
                        i13 = i20;
                        sparseArray5 = sparseArray7;
                        break;
                    case 19:
                        if (h2 == i20) {
                            fv6 h19 = h(ij8Var);
                            sparseArray10.put(h19.a, h19);
                        } else if (h2 == i19) {
                            fv6 h20 = h(ij8Var);
                            sparseArray7.put(h20.a, h20);
                        }
                        i12 = i19;
                        i13 = i20;
                        sparseArray5 = sparseArray7;
                        break;
                    case 20:
                        if (h2 == i20) {
                            ij8Var.f(4);
                            boolean g4 = ij8Var.g();
                            ij8Var.f(3);
                            int h21 = ij8Var.h(16);
                            int h22 = ij8Var.h(16);
                            if (g4) {
                                int h23 = ij8Var.h(16);
                                int h24 = ij8Var.h(16);
                                int h25 = ij8Var.h(16);
                                i15 = h24;
                                i16 = ij8Var.h(16);
                                i17 = h23;
                                i18 = h25;
                            } else {
                                i15 = h21;
                                i16 = h22;
                                i17 = 0;
                                i18 = 0;
                            }
                            di1Var.h = new xh1(h21, h22, i17, i15, i18, i16);
                        }
                        i12 = i19;
                        i13 = i20;
                        sparseArray5 = sparseArray7;
                        break;
                    default:
                        i12 = i19;
                        i13 = i20;
                        sparseArray5 = sparseArray7;
                        break;
                }
                ij8Var.l(c - ij8Var.c());
                i20 = i13;
                i19 = i12;
                sparseArray7 = sparseArray5;
            }
        }
        SparseArray sparseArray15 = sparseArray7;
        zh1 zh1Var4 = (zh1) di1Var.i;
        if (zh1Var4 == null) {
            e99 e99Var = j99.A;
            su6Var = new su6(-9223372036854775807L, -9223372036854775807L, oa9.D);
        } else {
            xh1 xh1Var = (xh1) di1Var.h;
            if (xh1Var == null) {
                xh1Var = (xh1) this.C;
            }
            int i29 = xh1Var.b;
            int i30 = xh1Var.a;
            Bitmap bitmap = (Bitmap) this.F;
            if (bitmap == null || i30 + 1 != bitmap.getWidth() || i29 + 1 != ((Bitmap) this.F).getHeight()) {
                Bitmap createBitmap = Bitmap.createBitmap(i30 + 1, i29 + 1, Bitmap.Config.ARGB_8888);
                this.F = createBitmap;
                canvas.setBitmap(createBitmap);
            }
            ArrayList arrayList2 = new ArrayList();
            SparseArray sparseArray16 = zh1Var4.c;
            int i31 = 0;
            while (i31 < sparseArray16.size()) {
                canvas.save();
                gv6 gv6Var = (gv6) sparseArray16.valueAt(i31);
                hv6 hv6Var4 = (hv6) sparseArray8.get(sparseArray16.keyAt(i31));
                int i32 = gv6Var.a + xh1Var.c;
                int i33 = gv6Var.b + xh1Var.e;
                int i34 = hv6Var4.c;
                int i35 = i32 + i34;
                SparseArray sparseArray17 = sparseArray16;
                int min = Math.min(i35, xh1Var.d);
                SparseArray sparseArray18 = sparseArray8;
                int i36 = hv6Var4.d;
                int i37 = i29;
                int i38 = i33 + i36;
                int i39 = i31;
                canvas.clipRect(i32, i33, min, Math.min(i38, xh1Var.f));
                int i40 = hv6Var4.f;
                ev6 ev6Var = (ev6) sparseArray9.get(i40);
                if (ev6Var == null && (ev6Var = (ev6) sparseArray6.get(i40)) == null) {
                    ev6Var = (ev6) this.D;
                }
                int[] iArr3 = ev6Var.b;
                int[] iArr4 = ev6Var.c;
                int[] iArr5 = ev6Var.d;
                SparseArray sparseArray19 = hv6Var4.j;
                xh1 xh1Var2 = xh1Var;
                int[] iArr6 = iArr5;
                int i41 = 0;
                while (i41 < sparseArray19.size()) {
                    int keyAt = sparseArray19.keyAt(i41);
                    SparseArray sparseArray20 = sparseArray19;
                    iv6 iv6Var = (iv6) sparseArray19.valueAt(i41);
                    fv6 fv6Var2 = (fv6) sparseArray10.get(keyAt);
                    if (fv6Var2 == null) {
                        i4 = i41;
                        sparseArray = sparseArray15;
                        fv6Var2 = (fv6) sparseArray.get(keyAt);
                    } else {
                        i4 = i41;
                        sparseArray = sparseArray15;
                    }
                    fv6 fv6Var3 = fv6Var2;
                    sparseArray15 = sparseArray;
                    if (fv6Var3 != null) {
                        if (fv6Var3.b) {
                            paint = null;
                        } else {
                            paint = (Paint) this.z;
                        }
                        Paint paint2 = paint;
                        hv6 hv6Var5 = hv6Var4;
                        int i42 = hv6Var5.e;
                        int i43 = iv6Var.a + i32;
                        int i44 = iv6Var.b + i33;
                        if (i42 == 3) {
                            fv6Var = fv6Var3;
                            i11 = i33;
                            iArr2 = iArr6;
                        } else if (i42 == 2) {
                            fv6Var = fv6Var3;
                            i11 = i33;
                            iArr2 = iArr4;
                        } else {
                            fv6Var = fv6Var3;
                            i11 = i33;
                            iArr2 = iArr3;
                        }
                        byte[] bArr2 = fv6Var.c;
                        int i45 = i30;
                        fv6 fv6Var4 = fv6Var;
                        i5 = i35;
                        sparseArray2 = sparseArray10;
                        i8 = i34;
                        iArr = iArr6;
                        sparseArray3 = sparseArray6;
                        i10 = i32;
                        hv6Var = hv6Var5;
                        arrayList = arrayList2;
                        sparseArray4 = sparseArray9;
                        i9 = i11;
                        i7 = i45;
                        i6 = i36;
                        k(bArr2, iArr2, i42, i43, i44, paint2, canvas);
                        k(fv6Var4.d, iArr2, i42, i43, i44 + 1, paint2, canvas);
                    } else {
                        hv6Var = hv6Var4;
                        i5 = i35;
                        i6 = i36;
                        sparseArray2 = sparseArray10;
                        i7 = i30;
                        iArr = iArr6;
                        arrayList = arrayList2;
                        i8 = i34;
                        sparseArray3 = sparseArray6;
                        sparseArray4 = sparseArray9;
                        i9 = i33;
                        i10 = i32;
                    }
                    i36 = i6;
                    i35 = i5;
                    hv6Var4 = hv6Var;
                    i41 = i4 + 1;
                    i32 = i10;
                    i33 = i9;
                    i34 = i8;
                    sparseArray6 = sparseArray3;
                    sparseArray9 = sparseArray4;
                    sparseArray10 = sparseArray2;
                    sparseArray19 = sparseArray20;
                    arrayList2 = arrayList;
                    iArr6 = iArr;
                    i30 = i7;
                }
                hv6 hv6Var6 = hv6Var4;
                int i46 = i35;
                int i47 = i36;
                SparseArray sparseArray21 = sparseArray10;
                int i48 = i30;
                int[] iArr7 = iArr6;
                ArrayList arrayList3 = arrayList2;
                int i49 = i34;
                SparseArray sparseArray22 = sparseArray6;
                SparseArray sparseArray23 = sparseArray9;
                int i50 = i33;
                int i51 = i32;
                float f = i50;
                float f2 = i51;
                if (hv6Var6.b) {
                    int i52 = hv6Var6.e;
                    if (i52 == 3) {
                        i3 = iArr7[hv6Var6.g];
                    } else if (i52 == 2) {
                        i3 = iArr4[hv6Var6.h];
                    } else {
                        i3 = iArr3[hv6Var6.i];
                    }
                    Paint paint3 = (Paint) this.A;
                    paint3.setColor(i3);
                    canvas.drawRect(f2, f, i46, i38, paint3);
                }
                float f3 = i48;
                float f4 = i37;
                arrayList3.add(new nz7(null, null, null, Bitmap.createBitmap((Bitmap) this.F, i51, i50, i49, i47), f / f4, 0, 0, f2 / f3, 0, PartialAnimeDetail.UNKNOWN_SCHEDULE, -3.4028235E38f, i49 / f3, i47 / f4, PartialAnimeDetail.UNKNOWN_SCHEDULE, 0.0f, 0));
                canvas.drawColor(0, PorterDuff.Mode.CLEAR);
                canvas.restore();
                i31 = i39 + 1;
                i30 = i48;
                i29 = i37;
                sparseArray16 = sparseArray17;
                sparseArray8 = sparseArray18;
                sparseArray6 = sparseArray22;
                sparseArray9 = sparseArray23;
                sparseArray10 = sparseArray21;
                arrayList2 = arrayList3;
                xh1Var = xh1Var2;
            }
            su6Var = new su6(-9223372036854775807L, -9223372036854775807L, arrayList2);
        }
        jq2Var.mo15k(su6Var);
    }

    public os1(hb1 hb1Var, WebView webView, String str, String str2, fv8 fv8Var) {
        this.C = new ArrayList();
        this.D = new HashMap();
        this.A = hb1Var;
        this.B = webView;
        this.F = fv8Var;
        this.E = str;
        this.z = str2;
    }

    public /* synthetic */ os1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7) {
        this.z = obj;
        this.A = obj2;
        this.B = obj3;
        this.C = obj4;
        this.D = obj5;
        this.E = obj6;
        this.F = obj7;
    }

    public os1(Context context) {
        String str;
        String replaceAll;
        String str2 = ((bm) q94.a.c(context)).a;
        this.z = str2;
        File filesDir = context.getFilesDir();
        this.A = filesDir;
        if (!str2.isEmpty()) {
            StringBuilder sb = new StringBuilder(".crashlytics.v3");
            sb.append(File.separator);
            if (str2.length() > 40) {
                replaceAll = co0.p(str2);
            } else {
                replaceAll = str2.replaceAll("[^a-zA-Z0-9.]", "_");
            }
            sb.append(replaceAll);
            str = sb.toString();
        } else {
            str = ".com.google.firebase.crashlytics.files.v1";
        }
        File file = new File(filesDir, str);
        c(file);
        this.B = file;
        File file2 = new File(file, "open-sessions");
        c(file2);
        this.C = file2;
        File file3 = new File(file, "reports");
        c(file3);
        this.D = file3;
        File file4 = new File(file, "priority-reports");
        c(file4);
        this.E = file4;
        File file5 = new File(file, "native-reports");
        c(file5);
        this.F = file5;
    }
}
