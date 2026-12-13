package defpackage;

import java.nio.charset.StandardCharsets;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract class mv9 {
    public static final /* synthetic */ int a = 0;

    static {
        int i = bt9.a;
    }

    public static int a(String str) {
        int length = str.length();
        int i = 0;
        while (i < length && str.charAt(i) < 128) {
            i++;
        }
        int i2 = length;
        while (true) {
            if (i >= length) {
                break;
            }
            char charAt = str.charAt(i);
            if (charAt < 2048) {
                i2 += (127 - charAt) >>> 31;
                i++;
            } else {
                try {
                    int length2 = str.length();
                    int i3 = 0;
                    while (i < length2) {
                        char charAt2 = str.charAt(i);
                        if (charAt2 < 2048) {
                            i3 += (127 - charAt2) >>> 31;
                        } else {
                            i3 += 2;
                            if (charAt2 >= 55296 && charAt2 <= 57343) {
                                if (Character.codePointAt(str, i) >= 65536) {
                                    i++;
                                } else {
                                    StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 32 + String.valueOf(length2).length());
                                    sb.append("Unpaired surrogate at index ");
                                    sb.append(i);
                                    sb.append(" of ");
                                    sb.append(length2);
                                    throw new Exception(sb.toString());
                                }
                            }
                        }
                        i++;
                    }
                    i2 += i3;
                } catch (lv9 unused) {
                    return str.getBytes(StandardCharsets.UTF_8).length;
                }
            }
        }
        if (i2 >= length) {
            return i2;
        }
        long j = i2 + 4294967296L;
        yh.l(sm4.q(j, "UTF-8 length does not fit in int: ", new StringBuilder(String.valueOf(j).length() + 34)));
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x001f, code lost:
    
        return r13 + r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int b(java.lang.String r11, byte[] r12, int r13, int r14) {
        /*
            Method dump skipped, instructions count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mv9.b(java.lang.String, byte[], int, int):int");
    }

    public static String c(byte[] bArr, int i, int i2) {
        if (i2 != 0) {
            int length = bArr.length;
            if ((((length - i) - i2) | i | i2) >= 0) {
                int i3 = i + i2;
                char[] cArr = new char[i2];
                int i4 = 0;
                while (i < i3) {
                    byte b = bArr[i];
                    if (b < 0) {
                        break;
                    }
                    i++;
                    cArr[i4] = (char) b;
                    i4++;
                }
                while (i < i3) {
                    int i5 = i + 1;
                    byte b2 = bArr[i];
                    if (b2 >= 0) {
                        cArr[i4] = (char) b2;
                        i4++;
                        i = i5;
                        while (i < i3) {
                            byte b3 = bArr[i];
                            if (b3 >= 0) {
                                i++;
                                cArr[i4] = (char) b3;
                                i4++;
                            }
                        }
                    } else if (b2 < -32) {
                        if (i5 < i3) {
                            int i6 = i4 + 1;
                            i += 2;
                            byte b4 = bArr[i5];
                            if (b2 >= -62 && !cd2.M(b4)) {
                                cArr[i4] = (char) ((b4 & 63) | ((b2 & 31) << 6));
                                i4 = i6;
                            } else {
                                vz5.p("Protocol message had invalid UTF-8.");
                                return null;
                            }
                        } else {
                            vz5.p("Protocol message had invalid UTF-8.");
                            return null;
                        }
                    } else {
                        if (b2 < -16) {
                            if (i5 < i3 - 1) {
                                int i7 = i4 + 1;
                                int i8 = i + 2;
                                byte b5 = bArr[i5];
                                i += 3;
                                byte b6 = bArr[i8];
                                if (!cd2.M(b5)) {
                                    if (b2 == -32) {
                                        if (b5 >= -96) {
                                            b2 = -32;
                                        }
                                    }
                                    if (b2 == -19) {
                                        if (b5 < -96) {
                                            b2 = -19;
                                        }
                                    }
                                    if (!cd2.M(b6)) {
                                        cArr[i4] = (char) (((b5 & 63) << 6) | ((b2 & 15) << 12) | (b6 & 63));
                                        i4 = i7;
                                    }
                                }
                                vz5.p("Protocol message had invalid UTF-8.");
                                return null;
                            }
                            vz5.p("Protocol message had invalid UTF-8.");
                            return null;
                        }
                        if (i5 < i3 - 2) {
                            byte b7 = bArr[i5];
                            int i9 = i + 3;
                            byte b8 = bArr[i + 2];
                            i += 4;
                            byte b9 = bArr[i9];
                            if (!cd2.M(b7)) {
                                if ((((b7 + 112) + (b2 << 28)) >> 30) == 0 && !cd2.M(b8) && !cd2.M(b9)) {
                                    int i10 = ((b7 & 63) << 12) | ((b2 & 7) << 18) | ((b8 & 63) << 6) | (b9 & 63);
                                    cArr[i4] = (char) ((i10 >>> 10) + 55232);
                                    cArr[i4 + 1] = (char) ((i10 & 1023) + 56320);
                                    i4 += 2;
                                }
                            }
                            vz5.p("Protocol message had invalid UTF-8.");
                            return null;
                        }
                        vz5.p("Protocol message had invalid UTF-8.");
                        return null;
                    }
                }
                return new String(cArr, 0, i4);
            }
            throw new ArrayIndexOutOfBoundsException(String.format("buffer length=%d, index=%d, size=%d", Integer.valueOf(length), Integer.valueOf(i), Integer.valueOf(i2)));
        }
        return ClanMemberFilter.NONE;
    }

    public static boolean d(byte[] bArr, int i, int i2) {
        while (i < i2 && bArr[i] >= 0) {
            i++;
        }
        if (i >= i2) {
            return true;
        }
        while (i < i2) {
            int i3 = i + 1;
            byte b = bArr[i];
            if (b < 0) {
                if (b < -32) {
                    if (i3 < i2 && b >= -62) {
                        i += 2;
                        if (bArr[i3] > -65) {
                        }
                    }
                    return false;
                }
                if (b < -16) {
                    if (i3 >= i2 - 1) {
                        return false;
                    }
                    int i4 = i + 2;
                    byte b2 = bArr[i3];
                    if (b2 > -65 || (b == -32 && b2 < -96)) {
                        return false;
                    }
                    if (b == -19 && b2 >= -96) {
                        return false;
                    }
                    i += 3;
                    if (bArr[i4] > -65) {
                        return false;
                    }
                } else {
                    if (i3 >= i2 - 2) {
                        return false;
                    }
                    int i5 = i + 2;
                    byte b3 = bArr[i3];
                    if (b3 <= -65) {
                        if ((((b3 + 112) + (b << 28)) >> 30) == 0) {
                            int i6 = i + 3;
                            if (bArr[i5] <= -65) {
                                i += 4;
                                if (bArr[i6] > -65) {
                                }
                            }
                        }
                    }
                    return false;
                }
            } else {
                i = i3;
            }
        }
        return true;
    }
}
