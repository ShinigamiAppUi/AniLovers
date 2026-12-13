package defpackage;

import java.io.IOException;
import java.nio.charset.Charset;
import java.nio.charset.CharsetEncoder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract class am1 {
    public static final char[] a = {',', ';'};
    public static final HashMap b = new HashMap();
    public static final ArrayList c = new ArrayList(106);
    public static final yl1 d = new yl1(new c30(2), (byte) 0);
    public static final ThreadLocal e = new ThreadLocal();

    public static void a(df4 df4Var, zl1 zl1Var, int i) {
        String str;
        int binarySearch = Arrays.binarySearch(zl1Var.B, i);
        if (binarySearch >= 0) {
            String[] strArr = zl1Var.C;
            if (binarySearch < strArr.length - 1) {
                int i2 = binarySearch + 1;
                if (zl1Var.B[i2] == i) {
                    str = strArr[i2];
                }
            }
            str = strArr[binarySearch];
        } else {
            str = ClanMemberFilter.NONE;
        }
        if (!ClanMemberFilter.NONE.equals(str)) {
            df4Var.a('&').c(str).a(';');
        } else {
            df4Var.c("&#x").c(Integer.toHexString(i)).a(';');
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0039 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0038 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean b(int r2, int r3, java.nio.charset.CharsetEncoder r4) {
        /*
            int r2 = defpackage.lv0.A(r2)
            r0 = 1
            r1 = 0
            if (r2 == 0) goto L34
            if (r2 == r0) goto L29
            r2 = 65536(0x10000, float:9.18355E-41)
            if (r3 >= r2) goto L14
            char r2 = (char) r3
            boolean r2 = r4.canEncode(r2)
            return r2
        L14:
            yl1 r2 = defpackage.am1.d
            java.lang.Object r2 = r2.get()
            char[] r2 = (char[]) r2
            int r3 = java.lang.Character.toChars(r3, r2, r1)
            java.nio.CharBuffer r2 = java.nio.CharBuffer.wrap(r2, r1, r3)
            boolean r2 = r4.canEncode(r2)
            return r2
        L29:
            r2 = 55296(0xd800, float:7.7486E-41)
            if (r3 < r2) goto L38
            r2 = 57343(0xdfff, float:8.0355E-41)
            if (r3 <= r2) goto L39
            goto L38
        L34:
            r2 = 128(0x80, float:1.794E-43)
            if (r3 >= r2) goto L39
        L38:
            return r0
        L39:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.am1.b(int, int, java.nio.charset.CharsetEncoder):boolean");
    }

    public static void c(df4 df4Var, String str, lf1 lf1Var, int i) {
        int i2;
        zl1 zl1Var = lf1Var.z;
        Charset charset = lf1Var.A;
        String name = charset.name();
        if (name.equals("US-ASCII")) {
            i2 = 1;
        } else if (name.startsWith("UTF-")) {
            i2 = 2;
        } else {
            i2 = 3;
        }
        ThreadLocal threadLocal = e;
        CharsetEncoder charsetEncoder = (CharsetEncoder) threadLocal.get();
        if (charsetEncoder == null || !charsetEncoder.charset().equals(charset)) {
            charsetEncoder = charset.newEncoder();
            threadLocal.set(charsetEncoder);
        }
        int length = str.length();
        int i3 = 0;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        while (i3 < length) {
            int codePointAt = str.codePointAt(i3);
            if ((i & 4) != 0) {
                if (ya5.i(codePointAt)) {
                    if (((i & 8) == 0 || z2) && !z3) {
                        if ((i & 16) != 0) {
                            z = true;
                        } else {
                            df4Var.a(' ');
                            z3 = true;
                        }
                        i3 += Character.charCount(codePointAt);
                    }
                    i3 += Character.charCount(codePointAt);
                } else {
                    if (z) {
                        df4Var.a(' ');
                        z = false;
                    }
                    z2 = true;
                    z3 = false;
                }
            }
            zl1 zl1Var2 = zl1.xhtml;
            if (zl1Var2 != zl1Var || codePointAt == 9 || codePointAt == 10 || codePointAt == 13 || ((codePointAt >= 32 && codePointAt <= 55295) || ((codePointAt >= 57344 && codePointAt <= 65533) || (codePointAt >= 65536 && codePointAt <= 1114111)))) {
                char c2 = (char) codePointAt;
                if (codePointAt < 65536) {
                    if (c2 != '\t' && c2 != '\n' && c2 != '\r') {
                        if (c2 != '\"') {
                            if (c2 != '<') {
                                if (c2 != '>') {
                                    if (c2 != 160) {
                                        if (c2 != '&') {
                                            if (c2 != '\'') {
                                                if (c2 >= ' ' && b(i2, codePointAt, charsetEncoder)) {
                                                    df4Var.a(c2);
                                                } else {
                                                    a(df4Var, zl1Var, codePointAt);
                                                }
                                            } else if ((i & 2) != 0 && (i & 1) != 0) {
                                                if (zl1Var == zl1Var2) {
                                                    df4Var.c("&#x27;");
                                                } else {
                                                    df4Var.c("&apos;");
                                                }
                                            } else {
                                                df4Var.a('\'');
                                            }
                                        } else {
                                            df4Var.c("&amp;");
                                        }
                                    } else if (zl1Var != zl1Var2) {
                                        df4Var.c("&nbsp;");
                                    } else {
                                        df4Var.c("&#xa0;");
                                    }
                                } else {
                                    df4Var.c("&gt;");
                                }
                            } else {
                                df4Var.c("&lt;");
                            }
                        } else if ((i & 2) != 0) {
                            df4Var.c("&quot;");
                        } else {
                            df4Var.a(c2);
                        }
                    } else {
                        df4Var.a(c2);
                    }
                } else {
                    if (b(i2, codePointAt, charsetEncoder)) {
                        char[] cArr = (char[]) d.get();
                        int chars = Character.toChars(codePointAt, cArr, 0);
                        switch (df4Var.z) {
                            case 0:
                                try {
                                    df4Var.A.append(new String(cArr, 0, chars));
                                    break;
                                } catch (IOException e2) {
                                    throw new to0(e2, (byte) 9);
                                }
                            default:
                                ((StringBuilder) df4Var.A).append(cArr, 0, chars);
                                break;
                        }
                    } else {
                        a(df4Var, zl1Var, codePointAt);
                    }
                    i3 += Character.charCount(codePointAt);
                }
            }
            i3 += Character.charCount(codePointAt);
        }
    }
}
