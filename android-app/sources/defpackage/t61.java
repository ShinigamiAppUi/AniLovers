package defpackage;

import android.util.Log;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;

/* loaded from: classes.dex */
public final class t61 implements cq2 {
    public static final byte[] a = "Exif\u0000\u0000".getBytes(Charset.forName("UTF-8"));
    public static final byte[] b = "MPF".getBytes(Charset.forName("UTF-8"));
    public static final int[] c = {0, 1, 1, 2, 4, 8, 1, 1, 2, 4, 8, 4, 8};

    public static int g(s61 s61Var, i93 i93Var) {
        try {
            int e = s61Var.e();
            if ((e & 65496) != 65496 && e != 19789 && e != 18761) {
                if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                    Log.d("DfltImageHeaderParser", "Parser doesn't handle magic number: " + e);
                    return -1;
                }
            } else {
                int l = l(s61Var, 225);
                if (l == -1) {
                    if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                        Log.d("DfltImageHeaderParser", "Failed to parse exif segment length, or exif segment not found");
                        return -1;
                    }
                } else {
                    byte[] bArr = (byte[]) i93Var.d(l, byte[].class);
                    try {
                        return m(s61Var, bArr, l);
                    } finally {
                        i93Var.h(bArr);
                    }
                }
            }
        } catch (r61 unused) {
        }
        return -1;
    }

    public static ImageHeaderParser$ImageType h(s61 s61Var) {
        try {
            int e = s61Var.e();
            if (e == 65496) {
                return ImageHeaderParser$ImageType.JPEG;
            }
            int o = (e << 8) | s61Var.o();
            if (o == 4671814) {
                return ImageHeaderParser$ImageType.GIF;
            }
            int o2 = (o << 8) | s61Var.o();
            if (o2 == -1991225785) {
                s61Var.skip(21L);
                try {
                    if (s61Var.o() >= 3) {
                        return ImageHeaderParser$ImageType.PNG_A;
                    }
                    return ImageHeaderParser$ImageType.PNG;
                } catch (r61 unused) {
                    return ImageHeaderParser$ImageType.PNG;
                }
            }
            if (o2 != 1380533830) {
                return n(s61Var, o2);
            }
            s61Var.skip(4L);
            if (((s61Var.e() << 16) | s61Var.e()) != 1464156752) {
                return ImageHeaderParser$ImageType.UNKNOWN;
            }
            int e2 = (s61Var.e() << 16) | s61Var.e();
            if ((e2 & (-256)) != 1448097792) {
                return ImageHeaderParser$ImageType.UNKNOWN;
            }
            int i = e2 & 255;
            if (i == 88) {
                s61Var.skip(4L);
                short o3 = s61Var.o();
                if ((o3 & 2) != 0) {
                    return ImageHeaderParser$ImageType.ANIMATED_WEBP;
                }
                if ((o3 & 16) != 0) {
                    return ImageHeaderParser$ImageType.WEBP_A;
                }
                return ImageHeaderParser$ImageType.WEBP;
            }
            if (i == 76) {
                s61Var.skip(4L);
                if ((s61Var.o() & 8) != 0) {
                    return ImageHeaderParser$ImageType.WEBP_A;
                }
                return ImageHeaderParser$ImageType.WEBP;
            }
            return ImageHeaderParser$ImageType.WEBP;
        } catch (r61 unused2) {
            return ImageHeaderParser$ImageType.UNKNOWN;
        }
    }

    public static boolean i(s61 s61Var, i93 i93Var) {
        boolean j;
        if (h(s61Var) == ImageHeaderParser$ImageType.JPEG) {
            int l = l(s61Var, 226);
            while (l > 0) {
                byte[] bArr = (byte[]) i93Var.d(l, byte[].class);
                try {
                    int q = s61Var.q(l, bArr);
                    if (q != l) {
                        if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                            Log.d("DfltImageHeaderParser", "Unable to read APP2 segment data, length: " + l + ", actually read: " + q);
                        }
                        j = false;
                    } else {
                        j = j(bArr, l, b);
                    }
                    if (j) {
                        i93Var.h(bArr);
                        return true;
                    }
                    i93Var.h(bArr);
                    l = l(s61Var, 226);
                } catch (Throwable th) {
                    i93Var.h(bArr);
                    throw th;
                }
            }
            if (Log.isLoggable("DfltImageHeaderParser", 2)) {
                Log.v("DfltImageHeaderParser", "hasMpf: Failed to parse APP2 segment length, or no APP2 segment with MPF metadata not found");
            }
        }
        return false;
    }

    public static boolean j(byte[] bArr, int i, byte[] bArr2) {
        boolean z;
        if (bArr != null && bArr2 != null && i > bArr2.length) {
            z = true;
        } else {
            z = false;
        }
        if (z) {
            for (int i2 = 0; i2 < bArr2.length; i2++) {
                if (bArr[i2] != bArr2[i2]) {
                    return false;
                }
            }
        }
        return z;
    }

    public static boolean k(int i) {
        if (i != 1751476579 && i != 1751476600 && i != 1751479907 && i != 1751479928 && i != 1835623985 && i != 1836279345) {
            return false;
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0079, code lost:
    
        return -1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int l(defpackage.s61 r9, int r10) {
        /*
        L0:
            short r0 = r9.o()
            r1 = 255(0xff, float:3.57E-43)
            r2 = 3
            r3 = -1
            java.lang.String r4 = "DfltImageHeaderParser"
            if (r0 == r1) goto L24
            boolean r9 = android.util.Log.isLoggable(r4, r2)
            if (r9 == 0) goto L79
            java.lang.StringBuilder r9 = new java.lang.StringBuilder
            java.lang.String r10 = "Unknown segmentId="
            r9.<init>(r10)
            r9.append(r0)
            java.lang.String r9 = r9.toString()
            android.util.Log.d(r4, r9)
            return r3
        L24:
            short r0 = r9.o()
            r1 = 218(0xda, float:3.05E-43)
            if (r0 != r1) goto L2d
            goto L79
        L2d:
            r1 = 217(0xd9, float:3.04E-43)
            if (r0 != r1) goto L4e
            boolean r9 = android.util.Log.isLoggable(r4, r2)
            if (r9 == 0) goto L79
            java.lang.StringBuilder r9 = new java.lang.StringBuilder
            java.lang.String r0 = "Found MARKER_EOI in "
            r9.<init>(r0)
            r9.append(r10)
            java.lang.String r10 = " segment"
            r9.append(r10)
            java.lang.String r9 = r9.toString()
            android.util.Log.d(r4, r9)
            return r3
        L4e:
            int r1 = r9.e()
            int r1 = r1 + (-2)
            if (r0 == r10) goto L7a
            long r5 = (long) r1
            long r7 = r9.skip(r5)
            int r5 = (r7 > r5 ? 1 : (r7 == r5 ? 0 : -1))
            if (r5 == 0) goto L0
            boolean r9 = android.util.Log.isLoggable(r4, r2)
            if (r9 == 0) goto L79
            java.lang.String r9 = ", wanted to skip: "
            java.lang.String r10 = ", but actually skipped: "
            java.lang.String r2 = "Unable to skip enough data, type: "
            java.lang.StringBuilder r9 = defpackage.rl0.o(r0, r1, r2, r9, r10)
            r9.append(r7)
            java.lang.String r9 = r9.toString()
            android.util.Log.d(r4, r9)
        L79:
            return r3
        L7a:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t61.l(s61, int):int");
    }

    public static int m(s61 s61Var, byte[] bArr, int i) {
        short s;
        ByteOrder byteOrder;
        int i2;
        short s2;
        short s3;
        short s4;
        int i3;
        int q = s61Var.q(i, bArr);
        if (q != i) {
            if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                Log.d("DfltImageHeaderParser", "Unable to read exif segment data, length: " + i + ", actually read: " + q);
                return -1;
            }
        } else if (j(bArr, i, a)) {
            ByteBuffer byteBuffer = (ByteBuffer) ByteBuffer.wrap(bArr).order(ByteOrder.BIG_ENDIAN).limit(i);
            if (byteBuffer.remaining() - 6 >= 2) {
                s = byteBuffer.getShort(6);
            } else {
                s = -1;
            }
            if (s != 18761) {
                if (s != 19789) {
                    if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                        Log.d("DfltImageHeaderParser", "Unknown endianness = " + ((int) s));
                    }
                    byteOrder = ByteOrder.BIG_ENDIAN;
                } else {
                    byteOrder = ByteOrder.BIG_ENDIAN;
                }
            } else {
                byteOrder = ByteOrder.LITTLE_ENDIAN;
            }
            byteBuffer.order(byteOrder);
            if (byteBuffer.remaining() - 10 >= 4) {
                i2 = byteBuffer.getInt(10);
            } else {
                i2 = -1;
            }
            int i4 = i2 + 6;
            if (byteBuffer.remaining() - i4 >= 2) {
                s2 = byteBuffer.getShort(i4);
            } else {
                s2 = -1;
            }
            for (int i5 = 0; i5 < s2; i5++) {
                int i6 = (i5 * 12) + i2 + 8;
                if (byteBuffer.remaining() - i6 >= 2) {
                    s3 = byteBuffer.getShort(i6);
                } else {
                    s3 = -1;
                }
                if (s3 == 274) {
                    int i7 = i6 + 2;
                    if (byteBuffer.remaining() - i7 >= 2) {
                        s4 = byteBuffer.getShort(i7);
                    } else {
                        s4 = -1;
                    }
                    if (s4 >= 1 && s4 <= 12) {
                        int i8 = i6 + 4;
                        if (byteBuffer.remaining() - i8 >= 4) {
                            i3 = byteBuffer.getInt(i8);
                        } else {
                            i3 = -1;
                        }
                        if (i3 < 0) {
                            if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                                Log.d("DfltImageHeaderParser", "Negative tiff component count");
                            }
                        } else {
                            if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                                StringBuilder o = rl0.o(i5, s3, "Got tagIndex=", " tagType=", " formatCode=");
                                o.append((int) s4);
                                o.append(" componentCount=");
                                o.append(i3);
                                Log.d("DfltImageHeaderParser", o.toString());
                            }
                            int i9 = i3 + c[s4];
                            if (i9 > 4) {
                                if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                                    Log.d("DfltImageHeaderParser", "Got byte count > 4, not orientation, continuing, formatCode=" + ((int) s4));
                                }
                            } else {
                                int i10 = i6 + 8;
                                if (i10 >= 0 && i10 <= byteBuffer.remaining()) {
                                    if (i9 >= 0 && i9 + i10 <= byteBuffer.remaining()) {
                                        if (byteBuffer.remaining() - i10 < 2) {
                                            return -1;
                                        }
                                        return byteBuffer.getShort(i10);
                                    }
                                    if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                                        Log.d("DfltImageHeaderParser", "Illegal number of bytes for TI tag data tagType=" + ((int) s3));
                                    }
                                } else if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                                    Log.d("DfltImageHeaderParser", "Illegal tagValueOffset=" + i10 + " tagType=" + ((int) s3));
                                }
                            }
                        }
                    } else if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                        Log.d("DfltImageHeaderParser", "Got invalid format code = " + ((int) s4));
                    }
                }
            }
        } else if (Log.isLoggable("DfltImageHeaderParser", 3)) {
            Log.d("DfltImageHeaderParser", "Missing jpeg exif preamble");
        }
        return -1;
    }

    public static ImageHeaderParser$ImageType n(s61 s61Var, int i) {
        boolean z;
        if (((s61Var.e() << 16) | s61Var.e()) != 1718909296) {
            return ImageHeaderParser$ImageType.UNKNOWN;
        }
        int e = (s61Var.e() << 16) | s61Var.e();
        if (e == 1635150195) {
            return ImageHeaderParser$ImageType.ANIMATED_AVIF;
        }
        int i2 = 0;
        if (e == 1635150182) {
            z = true;
        } else {
            z = false;
        }
        boolean k = k(e);
        s61Var.skip(4L);
        int i3 = i - 16;
        if (i3 % 4 == 0) {
            while (i2 < 5 && i3 > 0) {
                int e2 = (s61Var.e() << 16) | s61Var.e();
                if (e2 == 1635150195) {
                    return ImageHeaderParser$ImageType.ANIMATED_AVIF;
                }
                if (e2 == 1635150182) {
                    z = true;
                } else if (k(e2)) {
                    k = true;
                }
                i2++;
                i3 -= 4;
            }
        }
        if (z) {
            return ImageHeaderParser$ImageType.AVIF;
        }
        if (k) {
            return ImageHeaderParser$ImageType.HEIF;
        }
        return ImageHeaderParser$ImageType.UNKNOWN;
    }

    @Override // defpackage.cq2
    public final ImageHeaderParser$ImageType a(ByteBuffer byteBuffer) {
        b79.e("Argument must not be null", byteBuffer);
        return h(new c09(byteBuffer));
    }

    @Override // defpackage.cq2
    public final boolean b(ByteBuffer byteBuffer, i93 i93Var) {
        c09 c09Var = new c09(byteBuffer);
        b79.e("Argument must not be null", i93Var);
        return i(c09Var, i93Var);
    }

    @Override // defpackage.cq2
    public final int c(ByteBuffer byteBuffer, i93 i93Var) {
        c09 c09Var = new c09(byteBuffer);
        b79.e("Argument must not be null", i93Var);
        return g(c09Var, i93Var);
    }

    @Override // defpackage.cq2
    public final ImageHeaderParser$ImageType d(InputStream inputStream) {
        return h(new aq4(inputStream, (byte) 6));
    }

    @Override // defpackage.cq2
    public final int e(InputStream inputStream, i93 i93Var) {
        aq4 aq4Var = new aq4(inputStream, (byte) 6);
        b79.e("Argument must not be null", i93Var);
        return g(aq4Var, i93Var);
    }

    @Override // defpackage.cq2
    public final boolean f(InputStream inputStream, i93 i93Var) {
        aq4 aq4Var = new aq4(inputStream, (byte) 6);
        b79.e("Argument must not be null", i93Var);
        return i(aq4Var, i93Var);
    }
}
