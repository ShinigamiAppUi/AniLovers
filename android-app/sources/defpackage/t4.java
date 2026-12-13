package defpackage;

import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.zip.Deflater;
import java.util.zip.DeflaterOutputStream;

/* loaded from: classes.dex */
public final class t4 {
    public static final jh3 b = new jh3(28);
    public static final char[] c = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};
    public static final j68 d = new j68(22);
    public final /* synthetic */ byte a;

    public /* synthetic */ t4(byte b2) {
        this.a = b2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v26, types: [td1, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [sd1, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v23, types: [td1, java.lang.Object] */
    public static qd1 a(gx5 gx5Var) {
        int i;
        td1 td1Var;
        int i2;
        sd1 sd1Var;
        pd1 pd1Var;
        int i3;
        int i4;
        int i5;
        td1 td1Var2;
        int i6;
        td1 td1Var3;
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
        int l = gx5Var.l();
        int k = gx5Var.k();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ?? obj = new Object();
        int i17 = 0;
        obj.a = 0;
        obj.b = l;
        obj.c = 0;
        obj.d = k;
        arrayList2.add(obj);
        int i18 = l + k;
        int i19 = 1;
        int i20 = (((i18 + 1) / 2) * 2) + 1;
        int[] iArr = new int[i20];
        int i21 = i20 / 2;
        int[] iArr2 = new int[i20];
        ArrayList arrayList3 = new ArrayList();
        while (!arrayList2.isEmpty()) {
            sd1 sd1Var2 = (sd1) arrayList2.remove(arrayList2.size() - i19);
            if (sd1Var2.b() >= i19 && sd1Var2.a() >= i19) {
                int a = ((sd1Var2.a() + sd1Var2.b()) + i19) / 2;
                int i22 = i19 + i21;
                iArr[i22] = sd1Var2.a;
                iArr2[i22] = sd1Var2.b;
                int i23 = i17;
                while (i23 < a) {
                    if (Math.abs(sd1Var2.b() - sd1Var2.a()) % 2 == i19) {
                        i3 = i19;
                    } else {
                        i3 = i17;
                    }
                    int b2 = sd1Var2.b() - sd1Var2.a();
                    int i24 = -i23;
                    int i25 = i24;
                    while (true) {
                        if (i25 <= i23) {
                            if (i25 != i24 && (i25 == i23 || iArr[i25 + 1 + i21] <= iArr[(i25 - 1) + i21])) {
                                i12 = iArr[(i25 - 1) + i21];
                                i13 = i12 + 1;
                            } else {
                                i12 = iArr[i25 + 1 + i21];
                                i13 = i12;
                            }
                            i = i21;
                            int i26 = ((i13 - sd1Var2.a) + sd1Var2.c) - i25;
                            if (i23 != 0 && i13 == i12) {
                                i14 = i13;
                                i15 = i26 - 1;
                            } else {
                                i14 = i13;
                                i15 = i26;
                            }
                            int i27 = i25;
                            int i28 = i26;
                            int i29 = i14;
                            i5 = a;
                            while (i29 < sd1Var2.b && i28 < sd1Var2.d && gx5Var.b(i29, i28)) {
                                i29++;
                                i28++;
                            }
                            iArr[i27 + i] = i29;
                            if (i3 != 0) {
                                int i30 = b2 - i27;
                                i16 = i3;
                                if (i30 >= i24 + 1 && i30 <= i23 - 1 && iArr2[i30 + i] <= i29) {
                                    ?? obj2 = new Object();
                                    obj2.a = i12;
                                    obj2.b = i15;
                                    obj2.c = i29;
                                    obj2.d = i28;
                                    i4 = 0;
                                    obj2.e = false;
                                    td1Var2 = obj2;
                                    break;
                                }
                            } else {
                                i16 = i3;
                            }
                            i25 = i27 + 2;
                            i17 = 0;
                            i21 = i;
                            a = i5;
                            i3 = i16;
                        } else {
                            i4 = i17;
                            i = i21;
                            i5 = a;
                            td1Var2 = null;
                            break;
                        }
                    }
                    if (td1Var2 != null) {
                        td1Var = td1Var2;
                        break;
                    }
                    if ((sd1Var2.b() - sd1Var2.a()) % 2 == 0) {
                        i6 = 1;
                    } else {
                        i6 = i4;
                    }
                    int b3 = sd1Var2.b() - sd1Var2.a();
                    int i31 = i24;
                    while (true) {
                        if (i31 <= i23) {
                            if (i31 != i24 && (i31 == i23 || iArr2[i31 + 1 + i] >= iArr2[(i31 - 1) + i])) {
                                i7 = iArr2[(i31 - 1) + i];
                                i8 = i7 - 1;
                            } else {
                                i7 = iArr2[i31 + 1 + i];
                                i8 = i7;
                            }
                            int i32 = sd1Var2.d - ((sd1Var2.b - i8) - i31);
                            if (i23 != 0 && i8 == i7) {
                                i9 = i32 + 1;
                            } else {
                                i9 = i32;
                            }
                            int i33 = i6;
                            while (i8 > sd1Var2.a && i32 > sd1Var2.c) {
                                i10 = b3;
                                if (!gx5Var.b(i8 - 1, i32 - 1)) {
                                    break;
                                }
                                i8--;
                                i32--;
                                b3 = i10;
                            }
                            i10 = b3;
                            iArr2[i31 + i] = i8;
                            if (i33 != 0 && (i11 = i10 - i31) >= i24 && i11 <= i23 && iArr[i11 + i] >= i8) {
                                ?? obj3 = new Object();
                                obj3.a = i8;
                                obj3.b = i32;
                                obj3.c = i7;
                                obj3.d = i9;
                                obj3.e = true;
                                td1Var3 = obj3;
                                break;
                            }
                            i31 += 2;
                            i6 = i33;
                            b3 = i10;
                        } else {
                            td1Var3 = null;
                            break;
                        }
                    }
                    if (td1Var3 != null) {
                        td1Var = td1Var3;
                        break;
                    }
                    i23++;
                    i21 = i;
                    a = i5;
                    i19 = 1;
                    i17 = 0;
                }
            }
            i = i21;
            td1Var = null;
            if (td1Var != null) {
                if (td1Var.a() > 0) {
                    int i34 = td1Var.d;
                    int i35 = td1Var.b;
                    int i36 = i34 - i35;
                    int i37 = td1Var.c;
                    int i38 = td1Var.a;
                    int i39 = i37 - i38;
                    if (i36 != i39) {
                        if (td1Var.e) {
                            pd1Var = new pd1(i38, i35, td1Var.a());
                        } else if (i36 > i39) {
                            pd1Var = new pd1(i38, i35 + 1, td1Var.a());
                        } else {
                            pd1Var = new pd1(i38 + 1, i35, td1Var.a());
                        }
                    } else {
                        pd1Var = new pd1(i38, i35, i39);
                    }
                    arrayList.add(pd1Var);
                }
                if (arrayList3.isEmpty()) {
                    i2 = 1;
                    sd1Var = new Object();
                } else {
                    i2 = 1;
                    sd1Var = (sd1) arrayList3.remove(arrayList3.size() - 1);
                }
                sd1Var.a = sd1Var2.a;
                sd1Var.c = sd1Var2.c;
                sd1Var.b = td1Var.a;
                sd1Var.d = td1Var.b;
                arrayList2.add(sd1Var);
                sd1Var2.b = sd1Var2.b;
                sd1Var2.d = sd1Var2.d;
                sd1Var2.a = td1Var.c;
                sd1Var2.c = td1Var.d;
                arrayList2.add(sd1Var2);
            } else {
                i2 = 1;
                arrayList3.add(sd1Var2);
            }
            i21 = i;
            i19 = i2;
            i17 = 0;
        }
        Collections.sort(arrayList, b);
        return new qd1(gx5Var, arrayList, iArr, iArr2);
    }

    public static String b(int i, int i2, int i3, String str, String str2, boolean z) {
        int i4;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        if ((i3 & 1) != 0) {
            i4 = 0;
        } else {
            i4 = i;
        }
        if ((i3 & 2) != 0) {
            i2 = str.length();
        }
        int i5 = i2;
        if ((i3 & 8) != 0) {
            z2 = false;
        } else {
            z2 = z;
        }
        if ((i3 & 16) != 0) {
            z3 = false;
        } else {
            z3 = true;
        }
        if ((i3 & 32) != 0) {
            z4 = false;
        } else {
            z4 = true;
        }
        if ((i3 & 64) != 0) {
            z5 = false;
        } else {
            z5 = true;
        }
        str.getClass();
        return c(str, i4, i5, str2, z2, z3, z4, z5, 128);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [hw] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, hw] */
    public static String c(String str, int i, int i2, String str2, boolean z, boolean z2, boolean z3, boolean z4, int i3) {
        int i4;
        int i5;
        boolean z5;
        boolean z6;
        boolean z7 = false;
        if ((i3 & 1) != 0) {
            i4 = 0;
        } else {
            i4 = i;
        }
        if ((i3 & 2) != 0) {
            i5 = str.length();
        } else {
            i5 = i2;
        }
        if ((i3 & 8) != 0) {
            z5 = false;
        } else {
            z5 = z;
        }
        if ((i3 & 16) != 0) {
            z6 = false;
        } else {
            z6 = z2;
        }
        if ((i3 & 64) == 0) {
            z7 = z4;
        }
        str.getClass();
        int i6 = i4;
        while (i6 < i5) {
            int codePointAt = str.codePointAt(i6);
            int i7 = 128;
            if (codePointAt >= 32 && codePointAt != 127 && ((codePointAt < 128 || z7) && !ab5.P(str2, (char) codePointAt) && ((codePointAt != 37 || (z5 && (!z6 || i(str, i6, i5)))) && (codePointAt != 43 || !z3)))) {
                i6 += Character.charCount(codePointAt);
            } else {
                ?? obj = new Object();
                obj.a0(str, i4, i6);
                ?? r2 = 0;
                while (i6 < i5) {
                    int codePointAt2 = str.codePointAt(i6);
                    if (!z5 || (codePointAt2 != 9 && codePointAt2 != 10 && codePointAt2 != 12 && codePointAt2 != 13)) {
                        String str3 = "+";
                        if (codePointAt2 == 32 && str2 == " !\"#$&'()+,/:;<=>?@[\\]^`{|}~") {
                            obj.Z("+");
                        } else if (codePointAt2 == 43 && z3) {
                            if (!z5) {
                                str3 = "%2B";
                            }
                            obj.Z(str3);
                        } else if (codePointAt2 >= 32 && codePointAt2 != 127 && ((codePointAt2 < i7 || z7) && !ab5.P(str2, (char) codePointAt2) && (codePointAt2 != 37 || (z5 && (!z6 || i(str, i6, i5)))))) {
                            obj.b0(codePointAt2);
                        } else {
                            if (r2 == 0) {
                                r2 = new Object();
                            }
                            r2.b0(codePointAt2);
                            while (!r2.q()) {
                                byte A = r2.A();
                                obj.U(37);
                                char[] cArr = c;
                                obj.U(cArr[((A & 255) >> 4) & 15]);
                                obj.U(cArr[A & 15]);
                            }
                        }
                    }
                    i6 += Character.charCount(codePointAt2);
                    i7 = 128;
                    r2 = r2;
                }
                return obj.O();
            }
        }
        return str.substring(i4, i5);
    }

    public static void d(Object obj, Object obj2) {
        if (obj != null) {
            if (obj2 != null) {
                return;
            }
            throw new NullPointerException("null value in entry: " + obj + "=null");
        }
        throw new NullPointerException("null key in entry: null=" + obj2);
    }

    public static void e(int i, String str) {
        if (i >= 0) {
            return;
        }
        throw new IllegalArgumentException(str + " cannot be negative but was: " + i);
    }

    public static byte[] f(byte[] bArr) {
        Deflater deflater = new Deflater(1);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            DeflaterOutputStream deflaterOutputStream = new DeflaterOutputStream(byteArrayOutputStream, deflater);
            try {
                deflaterOutputStream.write(bArr);
                deflaterOutputStream.close();
                deflater.end();
                return byteArrayOutputStream.toByteArray();
            } finally {
            }
        } catch (Throwable th) {
            deflater.end();
            throw th;
        }
    }

    public static final void g(pv0 pv0Var) {
        pw2 pw2Var = (pw2) pv0Var.D(bla.E);
        if (pw2Var != null && !pw2Var.a()) {
            throw pw2Var.m();
        }
    }

    public static final af1 h(pw2 pw2Var, boolean z, sw2 sw2Var) {
        if (pw2Var instanceof ww2) {
            return ((ww2) pw2Var).K(z, sw2Var);
        }
        return pw2Var.x(sw2Var.m(), z, new e80(1, sw2Var, sw2.class, "invoke", "invoke(Ljava/lang/Throwable;)V", 0, (byte) 5));
    }

    public static final boolean i(String str, int i, int i2) {
        str.getClass();
        int i3 = i + 2;
        if (i3 < i2 && str.charAt(i) == '%' && k96.l(str.charAt(i + 1)) != -1 && k96.l(str.charAt(i3)) != -1) {
            return true;
        }
        return false;
    }

    public static boolean j(String str) {
        Object jo4Var;
        Object parse;
        String host;
        Object obj = null;
        if (str != null) {
            try {
                parse = Uri.parse(str);
                parse.getClass();
            } catch (Throwable th) {
                jo4Var = new jo4(th);
            }
        } else {
            parse = null;
        }
        jo4Var = parse;
        if (!(jo4Var instanceof jo4)) {
            obj = jo4Var;
        }
        Uri uri = (Uri) obj;
        if (uri == null || !lu2.b(uri.getScheme(), "https") || (host = uri.getHost()) == null) {
            return false;
        }
        String lowerCase = host.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        List<String> list = dp4.i;
        if (list != null && list.isEmpty()) {
            return false;
        }
        for (String str2 : list) {
            if (!lowerCase.equals(str2)) {
                if (hb5.C(lowerCase, "." + str2, false)) {
                }
            }
            return true;
        }
        return false;
    }

    public static final ArrayList k(Map map, a82 a82Var) {
        Boolean bool;
        map.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            or3 or3Var = (or3) entry.getValue();
            if (or3Var != null) {
                bool = Boolean.valueOf(or3Var.b);
            } else {
                bool = null;
            }
            bool.getClass();
            if (!bool.booleanValue() && !or3Var.c) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Set keySet = linkedHashMap.keySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : keySet) {
            if (((Boolean) a82Var.b((String) obj)).booleanValue()) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, hw] */
    public static String m(int i, int i2, int i3, String str) {
        int i4;
        boolean z = false;
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = str.length();
        }
        if ((i3 & 4) == 0) {
            z = true;
        }
        str.getClass();
        int i5 = i;
        while (i5 < i2) {
            char charAt = str.charAt(i5);
            if (charAt != '%' && (charAt != '+' || !z)) {
                i5++;
            } else {
                ?? obj = new Object();
                obj.a0(str, i, i5);
                while (i5 < i2) {
                    int codePointAt = str.codePointAt(i5);
                    if (codePointAt == 37 && (i4 = i5 + 2) < i2) {
                        int l = k96.l(str.charAt(i5 + 1));
                        int l2 = k96.l(str.charAt(i4));
                        if (l != -1 && l2 != -1) {
                            obj.U((l << 4) + l2);
                            i5 = Character.charCount(codePointAt) + i4;
                        }
                        obj.b0(codePointAt);
                        i5 += Character.charCount(codePointAt);
                    } else {
                        if (codePointAt == 43 && z) {
                            obj.U(32);
                            i5++;
                        }
                        obj.b0(codePointAt);
                        i5 += Character.charCount(codePointAt);
                    }
                }
                return obj.O();
            }
        }
        return str.substring(i, i2);
    }

    public static byte[] n(InputStream inputStream, int i) {
        byte[] bArr = new byte[i];
        int i2 = 0;
        while (i2 < i) {
            int read = inputStream.read(bArr, i2, i - i2);
            if (read >= 0) {
                i2 += read;
            } else {
                yh.h(sm4.o(i, "Not enough bytes to read: "));
                return null;
            }
        }
        return bArr;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x005d, code lost:
    
        if (r0.finished() == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0062, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x006a, code lost:
    
        throw new java.lang.IllegalStateException("Inflater did not finish");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static byte[] o(java.io.FileInputStream r8, int r9, int r10) {
        /*
            java.util.zip.Inflater r0 = new java.util.zip.Inflater
            r0.<init>()
            byte[] r1 = new byte[r10]     // Catch: java.lang.Throwable -> L2e
            r2 = 2048(0x800, float:2.87E-42)
            byte[] r2 = new byte[r2]     // Catch: java.lang.Throwable -> L2e
            r3 = 0
            r4 = r3
            r5 = r4
        Le:
            boolean r6 = r0.finished()     // Catch: java.lang.Throwable -> L2e
            if (r6 != 0) goto L57
            boolean r6 = r0.needsDictionary()     // Catch: java.lang.Throwable -> L2e
            if (r6 != 0) goto L57
            if (r4 >= r9) goto L57
            int r6 = r8.read(r2)     // Catch: java.lang.Throwable -> L2e
            if (r6 < 0) goto L3b
            r0.setInput(r2, r3, r6)     // Catch: java.lang.Throwable -> L2e
            int r7 = r10 - r5
            int r7 = r0.inflate(r1, r5, r7)     // Catch: java.lang.Throwable -> L2e java.util.zip.DataFormatException -> L30
            int r5 = r5 + r7
            int r4 = r4 + r6
            goto Le
        L2e:
            r8 = move-exception
            goto L8a
        L30:
            r8 = move-exception
            java.lang.String r8 = r8.getMessage()     // Catch: java.lang.Throwable -> L2e
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L2e
            r9.<init>(r8)     // Catch: java.lang.Throwable -> L2e
            throw r9     // Catch: java.lang.Throwable -> L2e
        L3b:
            java.lang.StringBuilder r8 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L2e
            r8.<init>()     // Catch: java.lang.Throwable -> L2e
            java.lang.String r10 = "Invalid zip data. Stream ended after $totalBytesRead bytes. Expected "
            r8.append(r10)     // Catch: java.lang.Throwable -> L2e
            r8.append(r9)     // Catch: java.lang.Throwable -> L2e
            java.lang.String r9 = " bytes"
            r8.append(r9)     // Catch: java.lang.Throwable -> L2e
            java.lang.String r8 = r8.toString()     // Catch: java.lang.Throwable -> L2e
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L2e
            r9.<init>(r8)     // Catch: java.lang.Throwable -> L2e
            throw r9     // Catch: java.lang.Throwable -> L2e
        L57:
            if (r4 != r9) goto L6b
            boolean r8 = r0.finished()     // Catch: java.lang.Throwable -> L2e
            if (r8 == 0) goto L63
            r0.end()
            return r1
        L63:
            java.lang.String r8 = "Inflater did not finish"
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L2e
            r9.<init>(r8)     // Catch: java.lang.Throwable -> L2e
            throw r9     // Catch: java.lang.Throwable -> L2e
        L6b:
            java.lang.StringBuilder r8 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L2e
            r8.<init>()     // Catch: java.lang.Throwable -> L2e
            java.lang.String r10 = "Didn't read enough bytes during decompression. expected="
            r8.append(r10)     // Catch: java.lang.Throwable -> L2e
            r8.append(r9)     // Catch: java.lang.Throwable -> L2e
            java.lang.String r9 = " actual="
            r8.append(r9)     // Catch: java.lang.Throwable -> L2e
            r8.append(r4)     // Catch: java.lang.Throwable -> L2e
            java.lang.String r8 = r8.toString()     // Catch: java.lang.Throwable -> L2e
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L2e
            r9.<init>(r8)     // Catch: java.lang.Throwable -> L2e
            throw r9     // Catch: java.lang.Throwable -> L2e
        L8a:
            r0.end()
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t4.o(java.io.FileInputStream, int, int):byte[]");
    }

    public static long p(InputStream inputStream, int i) {
        byte[] n = n(inputStream, i);
        long j = 0;
        for (int i2 = 0; i2 < i; i2++) {
            j += (n[i2] & 255) << (i2 * 8);
        }
        return j;
    }

    public static void q(OutputStream outputStream, long j, int i) {
        byte[] bArr = new byte[i];
        for (int i2 = 0; i2 < i; i2++) {
            bArr[i2] = (byte) ((j >> (i2 * 8)) & 255);
        }
        outputStream.write(bArr);
    }

    public static void r(ByteArrayOutputStream byteArrayOutputStream, int i) {
        q(byteArrayOutputStream, i, 2);
    }

    public static String s(String str, Context context, boolean z, HashMap hashMap) {
        String d2;
        ub7 ub7Var = xb7.Z0;
        b47 b47Var = b47.e;
        wb7 wb7Var = b47Var.c;
        wb7 wb7Var2 = b47Var.c;
        if (!((Boolean) wb7Var.a(ub7Var)).booleanValue() || z) {
            aka akaVar = aka.B;
            dq7 dq7Var = akaVar.x;
            vha vhaVar = akaVar.c;
            dq7 dq7Var2 = akaVar.x;
            if (dq7Var.a(context) && !TextUtils.isEmpty(str) && (d2 = dq7Var2.d(context)) != null) {
                String str2 = (String) wb7Var2.a(xb7.S0);
                if (((Boolean) wb7Var2.a(xb7.R0)).booleanValue() && str.contains(str2)) {
                    if (vhaVar.F(str)) {
                        dq7Var2.h(context, "_ac", d2, dq7.f((Map) hashMap.get("_ac")));
                        return x(context, str).replace(str2, d2);
                    }
                    if (vhaVar.G(str)) {
                        dq7Var2.h(context, "_ai", d2, dq7.f((Map) hashMap.get("_ai")));
                        return x(context, str).replace(str2, d2);
                    }
                    return str;
                }
                if (!str.contains("fbs_aeid") && !((Boolean) wb7Var2.a(xb7.Q0)).booleanValue()) {
                    if (vhaVar.F(str)) {
                        dq7Var2.h(context, "_ac", d2, dq7.f((Map) hashMap.get("_ac")));
                        return w(x(context, str), "fbs_aeid", d2).toString();
                    }
                    if (vhaVar.G(str)) {
                        dq7Var2.h(context, "_ai", d2, dq7.f((Map) hashMap.get("_ai")));
                        return w(x(context, str), "fbs_aeid", d2).toString();
                    }
                    return str;
                }
                return str;
            }
            return str;
        }
        return str;
    }

    public static final am6 t(Object obj, long j) {
        int i;
        am6 am6Var = (am6) ao6.e(obj, j);
        if (!((qj6) am6Var).z) {
            int size = am6Var.size();
            if (size == 0) {
                i = 10;
            } else {
                i = size + size;
            }
            am6 O = am6Var.O(i);
            ao6.f(obj, j, O);
            return O;
        }
        return am6Var;
    }

    public static Object u(ya9 ya9Var, String str) {
        s99 s99Var = new s99(ya9Var, ya9Var.z, ya9Var.A);
        if (s99Var.hasNext()) {
            return s99Var.next();
        }
        return str;
    }

    public static final void v(ht9 ht9Var, ArrayDeque arrayDeque) {
        if (ht9Var.s()) {
            int binarySearch = Arrays.binarySearch(av9.G, ht9Var.g());
            if (binarySearch < 0) {
                binarySearch = (-(binarySearch + 1)) - 1;
            }
            int y = av9.y(binarySearch + 1);
            if (!arrayDeque.isEmpty() && ((ht9) arrayDeque.peek()).g() < y) {
                int y2 = av9.y(binarySearch);
                ht9 ht9Var2 = (ht9) arrayDeque.pop();
                while (!arrayDeque.isEmpty() && ((ht9) arrayDeque.peek()).g() < y2) {
                    ht9Var2 = new av9((ht9) arrayDeque.pop(), ht9Var2);
                }
                av9 av9Var = new av9(ht9Var2, ht9Var);
                while (!arrayDeque.isEmpty()) {
                    int binarySearch2 = Arrays.binarySearch(av9.G, av9Var.B);
                    if (binarySearch2 < 0) {
                        binarySearch2 = (-(binarySearch2 + 1)) - 1;
                    }
                    if (((ht9) arrayDeque.peek()).g() >= av9.y(binarySearch2 + 1)) {
                        break;
                    } else {
                        av9Var = new av9((ht9) arrayDeque.pop(), av9Var);
                    }
                }
                arrayDeque.push(av9Var);
                return;
            }
            arrayDeque.push(ht9Var);
            return;
        }
        if (ht9Var instanceof av9) {
            av9 av9Var2 = (av9) ht9Var;
            v(av9Var2.C, arrayDeque);
            v(av9Var2.D, arrayDeque);
            return;
        }
        yh.l("Has a new type of ByteString been created? Found ".concat(String.valueOf(ht9Var.getClass())));
    }

    public static Uri w(String str, String str2, String str3) {
        int indexOf = str.indexOf("&adurl");
        if (indexOf == -1) {
            indexOf = str.indexOf("?adurl");
        }
        if (indexOf != -1) {
            int i = indexOf + 1;
            StringBuilder sb = new StringBuilder(str.substring(0, i));
            rl0.t(sb, str2, "=", str3, "&");
            sb.append(str.substring(i));
            return Uri.parse(sb.toString());
        }
        return Uri.parse(str).buildUpon().appendQueryParameter(str2, str3).build();
    }

    public static String x(Context context, String str) {
        aka akaVar = aka.B;
        String b2 = akaVar.x.b(context);
        String c2 = akaVar.x.c(context);
        if (!str.contains("gmp_app_id") && !TextUtils.isEmpty(b2)) {
            str = w(str, "gmp_app_id", b2).toString();
        }
        if (!str.contains("fbs_aiid") && !TextUtils.isEmpty(c2)) {
            return w(str, "fbs_aiid", c2).toString();
        }
        return str;
    }

    public static void y(List list, p79 p79Var, int i, int i2) {
        int size = list.size();
        while (true) {
            size--;
            if (size <= i2) {
                break;
            } else if (p79Var.k(list.get(size))) {
                list.remove(size);
            }
        }
        while (true) {
            i2--;
            if (i2 >= i) {
                list.remove(i2);
            } else {
                return;
            }
        }
    }

    public final Object l(Intent intent, int i) {
        List arrayList;
        boolean z;
        r2 = false;
        boolean z2 = false;
        switch (this.a) {
            case 0:
                if (i != -1) {
                    intent = null;
                }
                if (intent == null) {
                    return null;
                }
                Uri data = intent.getData();
                if (data == null) {
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    Uri data2 = intent.getData();
                    if (data2 != null) {
                        linkedHashSet.add(data2);
                    }
                    ClipData clipData = intent.getClipData();
                    if (clipData == null && linkedHashSet.isEmpty()) {
                        arrayList = ok1.z;
                    } else {
                        if (clipData != null) {
                            int itemCount = clipData.getItemCount();
                            for (int i2 = 0; i2 < itemCount; i2++) {
                                Uri uri = clipData.getItemAt(i2).getUri();
                                if (uri != null) {
                                    linkedHashSet.add(uri);
                                }
                            }
                        }
                        arrayList = new ArrayList(linkedHashSet);
                    }
                    return (Uri) dm0.c0(arrayList);
                }
                return data;
            case 1:
                if (i == -1 && intent != null) {
                    String[] stringArrayExtra = intent.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
                    int[] intArrayExtra = intent.getIntArrayExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS");
                    if (intArrayExtra != null && stringArrayExtra != null) {
                        ArrayList arrayList2 = new ArrayList(intArrayExtra.length);
                        for (int i3 : intArrayExtra) {
                            if (i3 == 0) {
                                z = true;
                            } else {
                                z = false;
                            }
                            arrayList2.add(Boolean.valueOf(z));
                        }
                        ArrayList l0 = xe.l0(stringArrayExtra);
                        Iterator it = l0.iterator();
                        Iterator it2 = arrayList2.iterator();
                        ArrayList arrayList3 = new ArrayList(Math.min(em0.Q(l0, 10), em0.Q(arrayList2, 10)));
                        while (it.hasNext() && it2.hasNext()) {
                            arrayList3.add(new q04(it.next(), it2.next()));
                        }
                        return mc3.H(arrayList3);
                    }
                }
                return pk1.z;
            case 2:
                if (intent != null && i == -1) {
                    int[] intArrayExtra2 = intent.getIntArrayExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS");
                    if (intArrayExtra2 != null) {
                        int length = intArrayExtra2.length;
                        int i4 = 0;
                        while (true) {
                            if (i4 < length) {
                                if (intArrayExtra2[i4] == 0) {
                                    z2 = true;
                                } else {
                                    i4++;
                                }
                            }
                        }
                    }
                    return Boolean.valueOf(z2);
                }
                return Boolean.FALSE;
            case 3:
                return new p4(intent, i);
            case 4:
                return new p4(intent, i);
            default:
                return new p4(intent, i);
        }
    }
}
