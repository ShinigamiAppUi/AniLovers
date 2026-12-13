package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.util.SparseArray;
import com.google.firebase.perf.config.RemoteConfigManager;
import com.google.firebase.perf.session.SessionManager;
import java.math.BigInteger;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicMarkableReference;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class sp0 implements lp0, pc5, wd4 {
    public static final qp0 G = new qp0(0);
    public static final byte[] H = {0, 7, 8, 15};
    public static final byte[] I = {0, 119, -120, -1};
    public static final byte[] J = {0, 17, 34, 51, 68, 85, 102, 119, -120, -103, -86, -69, -52, -35, -18, -1};
    public Object A;
    public Object B;
    public Object C;
    public Object D;
    public Object E;
    public Object F;
    public Object z;

    public sp0(byte b) {
        switch (b) {
            case 5:
                this.z = null;
                this.A = null;
                this.B = null;
                this.C = null;
                this.D = null;
                this.E = null;
                this.F = null;
                return;
            default:
                this.E = new g15(0);
                this.F = new g15(0);
                return;
        }
    }

    public static byte[] d(int i, int i2, a10 a10Var) {
        byte[] bArr = new byte[i];
        for (int i3 = 0; i3 < i; i3++) {
            bArr[i3] = (byte) a10Var.g(i2);
        }
        return bArr;
    }

    public static int[] l() {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int[] iArr = new int[16];
        iArr[0] = 0;
        for (int i6 = 1; i6 < 16; i6++) {
            if (i6 < 8) {
                if ((i6 & 1) != 0) {
                    i3 = 255;
                } else {
                    i3 = 0;
                }
                if ((i6 & 2) != 0) {
                    i4 = 255;
                } else {
                    i4 = 0;
                }
                if ((i6 & 4) != 0) {
                    i5 = 255;
                } else {
                    i5 = 0;
                }
                iArr[i6] = n(255, i3, i4, i5);
            } else {
                int i7 = 127;
                if ((i6 & 1) != 0) {
                    i = 127;
                } else {
                    i = 0;
                }
                if ((i6 & 2) != 0) {
                    i2 = 127;
                } else {
                    i2 = 0;
                }
                if ((i6 & 4) == 0) {
                    i7 = 0;
                }
                iArr[i6] = n(255, i, i2, i7);
            }
        }
        return iArr;
    }

    public static int[] m() {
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
            int i20 = 255;
            if (i19 < 8) {
                if ((i19 & 1) != 0) {
                    i17 = 255;
                } else {
                    i17 = 0;
                }
                if ((i19 & 2) != 0) {
                    i18 = 255;
                } else {
                    i18 = 0;
                }
                if ((i19 & 4) == 0) {
                    i20 = 0;
                }
                iArr[i19] = n(63, i17, i18, i20);
            } else {
                int i21 = i19 & 136;
                int i22 = 170;
                int i23 = 85;
                if (i21 != 0) {
                    if (i21 != 8) {
                        int i24 = 43;
                        if (i21 != 128) {
                            if (i21 == 136) {
                                if ((i19 & 1) != 0) {
                                    i13 = 43;
                                } else {
                                    i13 = 0;
                                }
                                if ((i19 & 16) != 0) {
                                    i14 = 85;
                                } else {
                                    i14 = 0;
                                }
                                int i25 = i13 + i14;
                                if ((i19 & 2) != 0) {
                                    i15 = 43;
                                } else {
                                    i15 = 0;
                                }
                                if ((i19 & 32) != 0) {
                                    i16 = 85;
                                } else {
                                    i16 = 0;
                                }
                                int i26 = i15 + i16;
                                if ((i19 & 4) == 0) {
                                    i24 = 0;
                                }
                                if ((i19 & 64) == 0) {
                                    i23 = 0;
                                }
                                iArr[i19] = n(255, i25, i26, i24 + i23);
                            }
                        } else {
                            if ((i19 & 1) != 0) {
                                i9 = 43;
                            } else {
                                i9 = 0;
                            }
                            int i27 = i9 + 127;
                            if ((i19 & 16) != 0) {
                                i10 = 85;
                            } else {
                                i10 = 0;
                            }
                            int i28 = i27 + i10;
                            if ((i19 & 2) != 0) {
                                i11 = 43;
                            } else {
                                i11 = 0;
                            }
                            int i29 = i11 + 127;
                            if ((i19 & 32) != 0) {
                                i12 = 85;
                            } else {
                                i12 = 0;
                            }
                            int i30 = i29 + i12;
                            if ((i19 & 4) == 0) {
                                i24 = 0;
                            }
                            int i31 = i24 + 127;
                            if ((i19 & 64) == 0) {
                                i23 = 0;
                            }
                            iArr[i19] = n(255, i28, i30, i31 + i23);
                        }
                    } else {
                        if ((i19 & 1) != 0) {
                            i5 = 85;
                        } else {
                            i5 = 0;
                        }
                        if ((i19 & 16) != 0) {
                            i6 = 170;
                        } else {
                            i6 = 0;
                        }
                        int i32 = i5 + i6;
                        if ((i19 & 2) != 0) {
                            i7 = 85;
                        } else {
                            i7 = 0;
                        }
                        if ((i19 & 32) != 0) {
                            i8 = 170;
                        } else {
                            i8 = 0;
                        }
                        int i33 = i7 + i8;
                        if ((i19 & 4) == 0) {
                            i23 = 0;
                        }
                        if ((i19 & 64) == 0) {
                            i22 = 0;
                        }
                        iArr[i19] = n(127, i32, i33, i23 + i22);
                    }
                } else {
                    if ((i19 & 1) != 0) {
                        i = 85;
                    } else {
                        i = 0;
                    }
                    if ((i19 & 16) != 0) {
                        i2 = 170;
                    } else {
                        i2 = 0;
                    }
                    int i34 = i + i2;
                    if ((i19 & 2) != 0) {
                        i3 = 85;
                    } else {
                        i3 = 0;
                    }
                    if ((i19 & 32) != 0) {
                        i4 = 170;
                    } else {
                        i4 = 0;
                    }
                    int i35 = i3 + i4;
                    if ((i19 & 4) == 0) {
                        i23 = 0;
                    }
                    if ((i19 & 64) == 0) {
                        i22 = 0;
                    }
                    iArr[i19] = n(255, i34, i35, i23 + i22);
                }
            }
        }
        return iArr;
    }

    public static int n(int i, int i2, int i3, int i4) {
        return (i << 24) | (i2 << 16) | (i3 << 8) | i4;
    }

    /* JADX WARN: Removed duplicated region for block: B:92:0x01d5 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0203 A[LOOP:3: B:86:0x0156->B:98:0x0203, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01ff A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void o(byte[] r21, int[] r22, int r23, int r24, int r25, android.graphics.Paint r26, android.graphics.Canvas r27) {
        /*
            Method dump skipped, instructions count: 550
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sp0.o(byte[], int[], int, int, int, android.graphics.Paint, android.graphics.Canvas):void");
    }

    public static wh1 p(a10 a10Var, int i) {
        int[] iArr;
        int g;
        int i2;
        int g2;
        int i3;
        int i4;
        int i5 = 8;
        int g3 = a10Var.g(8);
        a10Var.o(8);
        int i6 = 2;
        int i7 = i - 2;
        int i8 = 0;
        int[] iArr2 = {0, -1, -16777216, -8421505};
        int[] l = l();
        int[] m = m();
        while (i7 > 0) {
            int g4 = a10Var.g(i5);
            int g5 = a10Var.g(i5);
            if ((g5 & 128) != 0) {
                iArr = iArr2;
            } else if ((g5 & 64) != 0) {
                iArr = l;
            } else {
                iArr = m;
            }
            if ((g5 & 1) != 0) {
                i3 = a10Var.g(i5);
                i4 = a10Var.g(i5);
                g = a10Var.g(i5);
                g2 = a10Var.g(i5);
                i2 = i7 - 6;
            } else {
                int g6 = a10Var.g(6) << i6;
                int g7 = a10Var.g(4) << 4;
                g = a10Var.g(4) << 4;
                i2 = i7 - 4;
                g2 = a10Var.g(i6) << 6;
                i3 = g6;
                i4 = g7;
            }
            if (i3 == 0) {
                i4 = i8;
                g = i4;
                g2 = 255;
            }
            double d = i3;
            double d2 = i4 - 128;
            double d3 = g - 128;
            iArr[g4] = n((byte) (255 - (g2 & 255)), hx5.h((int) ((1.402d * d2) + d), 0, 255), hx5.h((int) ((d - (0.34414d * d3)) - (d2 * 0.71414d)), 0, 255), hx5.h((int) ((d3 * 1.772d) + d), 0, 255));
            i7 = i2;
            i8 = 0;
            g3 = g3;
            m = m;
            i5 = 8;
            i6 = 2;
        }
        return new wh1(g3, iArr2, l, m);
    }

    public static yh1 q(a10 a10Var) {
        byte[] bArr;
        int g = a10Var.g(16);
        a10Var.o(4);
        int g2 = a10Var.g(2);
        boolean f = a10Var.f();
        a10Var.o(1);
        byte[] bArr2 = hx5.b;
        if (g2 == 1) {
            a10Var.o(a10Var.g(8) * 16);
        } else if (g2 == 0) {
            int g3 = a10Var.g(16);
            int g4 = a10Var.g(16);
            if (g3 > 0) {
                bArr2 = new byte[g3];
                a10Var.j(g3, bArr2);
            }
            if (g4 > 0) {
                bArr = new byte[g4];
                a10Var.j(g4, bArr);
                return new yh1(g, f, bArr2, bArr);
            }
        }
        bArr = bArr2;
        return new yh1(g, f, bArr2, bArr);
    }

    @Override // defpackage.lp0
    public synchronized ud4 f(oe4 oe4Var) {
        g13 g13Var = (g13) ((HashMap) this.B).get(oe4Var);
        if (g13Var != null) {
            return g13Var;
        }
        return G;
    }

    @Override // defpackage.lp0
    public vz3 g(oe4 oe4Var) {
        ud4 i = i(oe4Var);
        if (i == null) {
            return new vz3(vz3.c, vz3.d);
        }
        if (i instanceof vz3) {
            return (vz3) i;
        }
        return new vz3(null, i);
    }

    @Override // defpackage.wd4
    public Object get() {
        return new eu1((kt1) ((y36) this.z).get(), (ud4) ((b57) this.A).get(), (st1) ((uc6) this.B).get(), (ud4) ((ci7) this.C).get(), (RemoteConfigManager) ((kq1) this.D).get(), (zq0) ((ar1) this.E).get(), (SessionManager) ((pq1) this.F).get());
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:12:0x0075. Please report as an issue. */
    @Override // defpackage.pc5
    public void h(byte[] bArr, int i, int i2, oc5 oc5Var, yt0 yt0Var) {
        xz0 xz0Var;
        SparseArray sparseArray;
        int i3;
        int i4;
        ArrayList arrayList;
        Paint paint;
        int i5;
        int i6;
        SparseArray sparseArray2;
        int i7;
        bi1 bi1Var;
        int i8;
        int i9;
        int[] iArr;
        Paint paint2;
        int i10;
        int[] iArr2;
        SparseArray sparseArray3;
        int i11;
        Paint paint3;
        int i12;
        bi1 bi1Var2;
        int i13;
        int i14;
        int i15;
        int i16;
        sp0 sp0Var = this;
        a10 a10Var = new a10(i + i2, bArr);
        a10Var.m(i);
        Paint paint4 = (Paint) sp0Var.A;
        Canvas canvas = (Canvas) sp0Var.B;
        di1 di1Var = (di1) sp0Var.E;
        SparseArray sparseArray4 = di1Var.f;
        SparseArray sparseArray5 = di1Var.g;
        int i17 = di1Var.b;
        SparseArray sparseArray6 = di1Var.c;
        SparseArray sparseArray7 = di1Var.d;
        SparseArray sparseArray8 = di1Var.e;
        int i18 = di1Var.a;
        while (a10Var.b() >= 48 && a10Var.g(8) == 15) {
            int g = a10Var.g(8);
            int g2 = a10Var.g(16);
            int g3 = a10Var.g(16);
            int d = a10Var.d() + g3;
            if (g3 * 8 > a10Var.b()) {
                z13.y("DvbParser", "Data field length exceeds limit");
                a10Var.o(a10Var.b());
                sparseArray3 = sparseArray5;
                i11 = i17;
                paint3 = paint4;
                i12 = i18;
            } else {
                switch (g) {
                    case 16:
                        sparseArray3 = sparseArray5;
                        i11 = i17;
                        paint3 = paint4;
                        if (g2 == i18) {
                            zh1 zh1Var = (zh1) di1Var.i;
                            int i19 = 8;
                            a10Var.g(8);
                            int g4 = a10Var.g(4);
                            int g5 = a10Var.g(2);
                            a10Var.o(2);
                            int i20 = g3 - 2;
                            SparseArray sparseArray9 = new SparseArray();
                            while (i20 > 0) {
                                int g6 = a10Var.g(i19);
                                a10Var.o(i19);
                                sparseArray9.put(g6, new ai1(a10Var.g(16), a10Var.g(16)));
                                i18 = i18;
                                i20 -= 6;
                                i19 = 8;
                            }
                            i12 = i18;
                            zh1 zh1Var2 = new zh1(g4, g5, sparseArray9);
                            if (g5 != 0) {
                                di1Var.i = zh1Var2;
                                sparseArray6.clear();
                                sparseArray7.clear();
                                sparseArray8.clear();
                                break;
                            } else if (zh1Var != null && zh1Var.a != g4) {
                                di1Var.i = zh1Var2;
                                break;
                            }
                        }
                        i12 = i18;
                        break;
                    case 17:
                        zh1 zh1Var3 = (zh1) di1Var.i;
                        if (g2 == i18 && zh1Var3 != null) {
                            int g7 = a10Var.g(8);
                            a10Var.o(4);
                            boolean f = a10Var.f();
                            a10Var.o(3);
                            int g8 = a10Var.g(16);
                            int g9 = a10Var.g(16);
                            a10Var.g(3);
                            int g10 = a10Var.g(3);
                            int i21 = 2;
                            a10Var.o(2);
                            int g11 = a10Var.g(8);
                            int g12 = a10Var.g(8);
                            int g13 = a10Var.g(4);
                            int g14 = a10Var.g(2);
                            a10Var.o(2);
                            int i22 = g3 - 10;
                            SparseArray sparseArray10 = new SparseArray();
                            while (i22 > 0) {
                                int i23 = i17;
                                int i24 = i22;
                                int g15 = a10Var.g(16);
                                int g16 = a10Var.g(i21);
                                a10Var.g(i21);
                                Paint paint5 = paint4;
                                int g17 = a10Var.g(12);
                                SparseArray sparseArray11 = sparseArray5;
                                a10Var.o(4);
                                int g18 = a10Var.g(12);
                                int i25 = i24 - 6;
                                if (g16 == 1 || g16 == 2) {
                                    a10Var.g(8);
                                    a10Var.g(8);
                                    i25 = i24 - 8;
                                }
                                sparseArray10.put(g15, new ci1(g17, g18));
                                i22 = i25;
                                i17 = i23;
                                paint4 = paint5;
                                sparseArray5 = sparseArray11;
                                i21 = 2;
                            }
                            sparseArray3 = sparseArray5;
                            i11 = i17;
                            paint3 = paint4;
                            bi1 bi1Var3 = new bi1(g7, f, g8, g9, g10, g11, g12, g13, g14, sparseArray10);
                            if (zh1Var3.b == 0 && (bi1Var2 = (bi1) sparseArray6.get(g7)) != null) {
                                SparseArray sparseArray12 = bi1Var2.j;
                                for (int i26 = 0; i26 < sparseArray12.size(); i26++) {
                                    bi1Var3.j.put(sparseArray12.keyAt(i26), (ci1) sparseArray12.valueAt(i26));
                                }
                            }
                            sparseArray6.put(bi1Var3.a, bi1Var3);
                            i12 = i18;
                            break;
                        }
                        sparseArray3 = sparseArray5;
                        i11 = i17;
                        paint3 = paint4;
                        i12 = i18;
                        break;
                    case 18:
                        if (g2 == i18) {
                            wh1 p = p(a10Var, g3);
                            sparseArray7.put(p.a, p);
                        } else if (g2 == i17) {
                            wh1 p2 = p(a10Var, g3);
                            sparseArray4.put(p2.a, p2);
                        }
                        sparseArray3 = sparseArray5;
                        i11 = i17;
                        paint3 = paint4;
                        i12 = i18;
                        break;
                    case 19:
                        if (g2 == i18) {
                            yh1 q = q(a10Var);
                            sparseArray8.put(q.a, q);
                        } else if (g2 == i17) {
                            yh1 q2 = q(a10Var);
                            sparseArray5.put(q2.a, q2);
                        }
                        sparseArray3 = sparseArray5;
                        i11 = i17;
                        paint3 = paint4;
                        i12 = i18;
                        break;
                    case 20:
                        if (g2 == i18) {
                            a10Var.o(4);
                            boolean f2 = a10Var.f();
                            a10Var.o(3);
                            int g19 = a10Var.g(16);
                            int g20 = a10Var.g(16);
                            if (f2) {
                                int g21 = a10Var.g(16);
                                int g22 = a10Var.g(16);
                                int g23 = a10Var.g(16);
                                i13 = g22;
                                i14 = a10Var.g(16);
                                i16 = g23;
                                i15 = g21;
                            } else {
                                i13 = g19;
                                i14 = g20;
                                i15 = 0;
                                i16 = 0;
                            }
                            di1Var.h = new xh1(g19, g20, i15, i13, i16, i14);
                        }
                        sparseArray3 = sparseArray5;
                        i11 = i17;
                        paint3 = paint4;
                        i12 = i18;
                        break;
                    default:
                        sparseArray3 = sparseArray5;
                        i11 = i17;
                        paint3 = paint4;
                        i12 = i18;
                        break;
                }
                a10Var.p(d - a10Var.d());
            }
            i18 = i12;
            i17 = i11;
            paint4 = paint3;
            sparseArray5 = sparseArray3;
        }
        SparseArray sparseArray13 = sparseArray5;
        Paint paint6 = paint4;
        zh1 zh1Var4 = (zh1) di1Var.i;
        if (zh1Var4 == null) {
            tq2 tq2Var = wq2.A;
            xz0Var = new xz0(-9223372036854775807L, -9223372036854775807L, ck4.D);
        } else {
            xh1 xh1Var = (xh1) di1Var.h;
            if (xh1Var == null) {
                xh1Var = (xh1) sp0Var.C;
            }
            int i27 = xh1Var.b;
            int i28 = xh1Var.a;
            Bitmap bitmap = (Bitmap) sp0Var.F;
            if (bitmap == null || i28 + 1 != bitmap.getWidth() || i27 + 1 != ((Bitmap) sp0Var.F).getHeight()) {
                Bitmap createBitmap = Bitmap.createBitmap(i28 + 1, i27 + 1, Bitmap.Config.ARGB_8888);
                sp0Var.F = createBitmap;
                canvas.setBitmap(createBitmap);
            }
            ArrayList arrayList2 = new ArrayList();
            SparseArray sparseArray14 = zh1Var4.c;
            int i29 = 0;
            while (i29 < sparseArray14.size()) {
                canvas.save();
                ai1 ai1Var = (ai1) sparseArray14.valueAt(i29);
                bi1 bi1Var4 = (bi1) sparseArray6.get(sparseArray14.keyAt(i29));
                int i30 = ai1Var.a + xh1Var.c;
                int i31 = ai1Var.b + xh1Var.e;
                int i32 = bi1Var4.c;
                int i33 = bi1Var4.f;
                SparseArray sparseArray15 = sparseArray14;
                int i34 = bi1Var4.d;
                int i35 = i27;
                int i36 = i30 + i32;
                int i37 = i28;
                SparseArray sparseArray16 = sparseArray6;
                int i38 = i31 + i34;
                int i39 = i29;
                canvas.clipRect(i30, i31, Math.min(i36, xh1Var.d), Math.min(i38, xh1Var.f));
                wh1 wh1Var = (wh1) sparseArray7.get(i33);
                if (wh1Var == null && (wh1Var = (wh1) sparseArray4.get(i33)) == null) {
                    wh1Var = (wh1) sp0Var.D;
                }
                int[] iArr3 = wh1Var.b;
                int[] iArr4 = wh1Var.c;
                int[] iArr5 = wh1Var.d;
                xh1 xh1Var2 = xh1Var;
                SparseArray sparseArray17 = bi1Var4.j;
                SparseArray sparseArray18 = sparseArray4;
                int i40 = 0;
                while (i40 < sparseArray17.size()) {
                    int keyAt = sparseArray17.keyAt(i40);
                    SparseArray sparseArray19 = sparseArray17;
                    ci1 ci1Var = (ci1) sparseArray17.valueAt(i40);
                    yh1 yh1Var = (yh1) sparseArray8.get(keyAt);
                    int i41 = i40;
                    SparseArray sparseArray20 = sparseArray13;
                    if (yh1Var == null) {
                        yh1Var = (yh1) sparseArray20.get(keyAt);
                    }
                    yh1 yh1Var2 = yh1Var;
                    if (yh1Var2 != null) {
                        sparseArray13 = sparseArray20;
                        if (yh1Var2.b) {
                            paint2 = null;
                        } else {
                            paint2 = (Paint) sp0Var.z;
                        }
                        Paint paint7 = paint2;
                        bi1 bi1Var5 = bi1Var4;
                        int i42 = bi1Var5.e;
                        int i43 = ci1Var.a + i30;
                        int i44 = ci1Var.b + i31;
                        if (i42 == 3) {
                            sparseArray2 = sparseArray8;
                            i10 = i31;
                            iArr2 = iArr5;
                        } else if (i42 == 2) {
                            sparseArray2 = sparseArray8;
                            i10 = i31;
                            iArr2 = iArr4;
                        } else {
                            sparseArray2 = sparseArray8;
                            i10 = i31;
                            iArr2 = iArr3;
                        }
                        i8 = i30;
                        i9 = i32;
                        bi1Var = bi1Var5;
                        iArr = iArr4;
                        i6 = i34;
                        i7 = i10;
                        o(yh1Var2.c, iArr2, i42, i43, i44, paint7, canvas);
                        o(yh1Var2.d, iArr2, i42, i43, i44 + 1, paint7, canvas);
                    } else {
                        i6 = i34;
                        sparseArray13 = sparseArray20;
                        sparseArray2 = sparseArray8;
                        i7 = i31;
                        bi1Var = bi1Var4;
                        i8 = i30;
                        i9 = i32;
                        iArr = iArr4;
                    }
                    sp0Var = this;
                    i30 = i8;
                    i31 = i7;
                    bi1Var4 = bi1Var;
                    i40 = i41 + 1;
                    i34 = i6;
                    sparseArray17 = sparseArray19;
                    iArr4 = iArr;
                    sparseArray8 = sparseArray2;
                    i32 = i9;
                }
                int i45 = i34;
                SparseArray sparseArray21 = sparseArray8;
                int i46 = i31;
                bi1 bi1Var6 = bi1Var4;
                int i47 = i30;
                int i48 = i32;
                int[] iArr6 = iArr4;
                if (bi1Var6.b) {
                    int i49 = bi1Var6.e;
                    if (i49 == 3) {
                        i5 = iArr5[bi1Var6.g];
                        paint = paint6;
                    } else {
                        if (i49 == 2) {
                            i5 = iArr6[bi1Var6.h];
                        } else {
                            i5 = iArr3[bi1Var6.i];
                        }
                        paint = paint6;
                    }
                    paint.setColor(i5);
                    sparseArray = sparseArray7;
                    i3 = i35;
                    i4 = i37;
                    arrayList = arrayList2;
                    canvas.drawRect(i47, i46, i36, i38, paint);
                } else {
                    sparseArray = sparseArray7;
                    i3 = i35;
                    i4 = i37;
                    arrayList = arrayList2;
                    paint = paint6;
                }
                Bitmap createBitmap2 = Bitmap.createBitmap((Bitmap) this.F, i47, i46, i48, i45);
                float f3 = i4;
                float f4 = i47 / f3;
                float f5 = i46;
                float f6 = i3;
                arrayList.add(new uz0(null, null, null, createBitmap2, f5 / f6, 0, 0, f4, 0, PartialAnimeDetail.UNKNOWN_SCHEDULE, -3.4028235E38f, i48 / f3, i45 / f6, false, -16777216, PartialAnimeDetail.UNKNOWN_SCHEDULE, 0.0f, 0));
                canvas.drawColor(0, PorterDuff.Mode.CLEAR);
                canvas.restore();
                sp0Var = this;
                paint6 = paint;
                sparseArray7 = sparseArray;
                i27 = i3;
                i28 = i4;
                arrayList2 = arrayList;
                sparseArray14 = sparseArray15;
                sparseArray6 = sparseArray16;
                sparseArray4 = sparseArray18;
                sparseArray8 = sparseArray21;
                i29 = i39 + 1;
                xh1Var = xh1Var2;
            }
            xz0Var = new xz0(-9223372036854775807L, -9223372036854775807L, arrayList2);
        }
        yt0Var.accept(xz0Var);
    }

    @Override // defpackage.lp0
    public synchronized ud4 i(oe4 oe4Var) {
        m8a.a("Null interface requested.", oe4Var);
        return (ud4) ((HashMap) this.A).get(oe4Var);
    }

    public void k(HashMap hashMap, boolean z) {
        ArrayDeque arrayDeque;
        for (Map.Entry entry : hashMap.entrySet()) {
            zo0 zo0Var = (zo0) entry.getKey();
            ud4 ud4Var = (ud4) entry.getValue();
            byte b = zo0Var.d;
            if (b == 1 || (b == 2 && z)) {
                ud4Var.get();
            }
        }
        en1 en1Var = (en1) this.D;
        synchronized (en1Var) {
            try {
                arrayDeque = en1Var.b;
                if (arrayDeque != null) {
                    en1Var.b = null;
                } else {
                    arrayDeque = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (arrayDeque != null) {
            Iterator it = arrayDeque.iterator();
            if (it.hasNext()) {
                throw sr1.g(it);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r5v6, types: [g13, java.lang.Object] */
    public void r() {
        boolean z;
        HashMap hashMap = (HashMap) this.A;
        HashMap hashMap2 = (HashMap) this.B;
        for (zo0 zo0Var : ((HashMap) this.z).keySet()) {
            for (v91 v91Var : zo0Var.c) {
                if (v91Var.b == 2) {
                    z = true;
                } else {
                    z = false;
                }
                oe4 oe4Var = v91Var.a;
                if (z && !hashMap2.containsKey(oe4Var)) {
                    Set set = Collections.EMPTY_SET;
                    ?? obj = new Object();
                    obj.b = null;
                    obj.a = Collections.newSetFromMap(new ConcurrentHashMap());
                    obj.a.addAll(set);
                    hashMap2.put(oe4Var, obj);
                } else if (hashMap.containsKey(oe4Var)) {
                    continue;
                } else {
                    byte b = v91Var.b;
                    if (b != 1) {
                        if (b != 2) {
                            hashMap.put(oe4Var, new vz3(vz3.c, vz3.d));
                        }
                    } else {
                        throw new to0("Unsatisfied dependency for component " + zo0Var + ": " + oe4Var, (byte) 1);
                    }
                }
            }
        }
    }

    @Override // defpackage.pc5
    public void reset() {
        di1 di1Var = (di1) this.E;
        di1Var.c.clear();
        di1Var.d.clear();
        di1Var.e.clear();
        di1Var.f.clear();
        di1Var.g.clear();
        di1Var.h = null;
        di1Var.i = null;
    }

    public ArrayList s(ArrayList arrayList) {
        HashMap hashMap = (HashMap) this.A;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            zo0 zo0Var = (zo0) obj;
            if (!zo0Var.e) {
                ud4 ud4Var = (ud4) ((HashMap) this.z).get(zo0Var);
                for (oe4 oe4Var : zo0Var.b) {
                    if (!hashMap.containsKey(oe4Var)) {
                        hashMap.put(oe4Var, ud4Var);
                    } else {
                        arrayList2.add(new db((vz3) ((ud4) hashMap.get(oe4Var)), ud4Var, (byte) 11));
                    }
                }
            }
        }
        return arrayList2;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [g13, java.lang.Object] */
    public ArrayList t() {
        HashMap hashMap = (HashMap) this.B;
        ArrayList arrayList = new ArrayList();
        HashMap hashMap2 = new HashMap();
        for (Map.Entry entry : ((HashMap) this.z).entrySet()) {
            zo0 zo0Var = (zo0) entry.getKey();
            if (zo0Var.e) {
                ud4 ud4Var = (ud4) entry.getValue();
                for (oe4 oe4Var : zo0Var.b) {
                    if (!hashMap2.containsKey(oe4Var)) {
                        hashMap2.put(oe4Var, new HashSet());
                    }
                    ((Set) hashMap2.get(oe4Var)).add(ud4Var);
                }
            }
        }
        for (Map.Entry entry2 : hashMap2.entrySet()) {
            if (!hashMap.containsKey(entry2.getKey())) {
                oe4 oe4Var2 = (oe4) entry2.getKey();
                Set set = (Set) ((Collection) entry2.getValue());
                ?? obj = new Object();
                obj.b = null;
                obj.a = Collections.newSetFromMap(new ConcurrentHashMap());
                obj.a.addAll(set);
                hashMap.put(oe4Var2, obj);
            } else {
                g13 g13Var = (g13) hashMap.get(entry2.getKey());
                Iterator it = ((Set) entry2.getValue()).iterator();
                while (it.hasNext()) {
                    arrayList.add(new db(g13Var, (ud4) it.next(), (byte) 12));
                }
            }
        }
        return arrayList;
    }

    public gq9 u() {
        ot7 ot7Var;
        ot7 ot7Var2;
        hq9 hq9Var = (hq9) this.z;
        if (hq9Var != null) {
            ot7 ot7Var3 = (ot7) this.B;
            if (ot7Var3 != null && (ot7Var = (ot7) this.C) != null) {
                ot7 ot7Var4 = (ot7) this.A;
                if (ot7Var4 != null) {
                    ot7 ot7Var5 = (ot7) this.D;
                    if (ot7Var5 != null && (ot7Var2 = (ot7) this.E) != null) {
                        ot7 ot7Var6 = (ot7) this.F;
                        if (ot7Var6 != null) {
                            BigInteger bigInteger = hq9Var.e.b;
                            BigInteger bigInteger2 = hq9Var.f;
                            BigInteger bigInteger3 = (BigInteger) ot7Var3.A;
                            BigInteger bigInteger4 = (BigInteger) ot7Var.A;
                            BigInteger bigInteger5 = (BigInteger) ot7Var4.A;
                            BigInteger bigInteger6 = (BigInteger) ot7Var5.A;
                            BigInteger bigInteger7 = (BigInteger) ot7Var2.A;
                            BigInteger bigInteger8 = (BigInteger) ot7Var6.A;
                            if (bigInteger3.isProbablePrime(10)) {
                                if (bigInteger4.isProbablePrime(10)) {
                                    if (bigInteger3.multiply(bigInteger4).equals(bigInteger2)) {
                                        BigInteger bigInteger9 = BigInteger.ONE;
                                        BigInteger subtract = bigInteger3.subtract(bigInteger9);
                                        BigInteger subtract2 = bigInteger4.subtract(bigInteger9);
                                        if (bigInteger.multiply(bigInteger5).mod(subtract.divide(subtract.gcd(subtract2)).multiply(subtract2)).equals(bigInteger9)) {
                                            if (bigInteger.multiply(bigInteger6).mod(subtract).equals(bigInteger9)) {
                                                if (bigInteger.multiply(bigInteger7).mod(subtract2).equals(bigInteger9)) {
                                                    if (bigInteger4.multiply(bigInteger8).mod(bigInteger3).equals(bigInteger9)) {
                                                        return new gq9((hq9) this.z, (ot7) this.B, (ot7) this.C, (ot7) this.A, (ot7) this.D, (ot7) this.E, (ot7) this.F);
                                                    }
                                                    vz5.n("qInv is invalid.");
                                                    return null;
                                                }
                                                vz5.n("dQ is invalid.");
                                                return null;
                                            }
                                            vz5.n("dP is invalid.");
                                            return null;
                                        }
                                        vz5.n("D is invalid.");
                                        return null;
                                    }
                                    vz5.n("Prime p times prime q is not equal to the public key's modulus");
                                    return null;
                                }
                                vz5.n("q is not a prime");
                                return null;
                            }
                            vz5.n("p is not a prime");
                            return null;
                        }
                        vz5.n("Cannot build without CRT coefficient");
                        return null;
                    }
                    vz5.n("Cannot build without prime exponents");
                    return null;
                }
                vz5.n("Cannot build without private exponent");
                return null;
            }
            vz5.n("Cannot build without prime factors");
            return null;
        }
        vz5.n("Cannot build without a RSA SSA PKCS1 public key");
        return null;
    }

    public sp0(String str, os1 os1Var, cr8 cr8Var) {
        this.C = new d94(this, false);
        this.D = new d94(this, true);
        this.E = new aq4((byte) 17);
        this.F = new AtomicMarkableReference(null, false);
        this.B = str;
        this.z = new xm3(os1Var);
        this.A = cr8Var;
    }
}
