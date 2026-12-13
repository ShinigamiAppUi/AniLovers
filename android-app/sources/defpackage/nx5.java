package defpackage;

/* loaded from: classes.dex */
public final class nx5 implements hz2 {
    public static final nx5 a = new Object();
    public static final b94 b = new b94("kotlin.uuid.Uuid", a94.t);

    @Override // defpackage.hz2
    public final void a(la5 la5Var, Object obj) {
        lx5 lx5Var = (lx5) obj;
        lx5Var.getClass();
        la5Var.r(lx5Var.toString());
    }

    @Override // defpackage.hz2
    public final Object c(h41 h41Var) {
        String concat;
        String s = h41Var.s();
        s.getClass();
        int length = s.length();
        int i = 0;
        if (length != 32) {
            if (length != 36) {
                StringBuilder sb = new StringBuilder("Expected either a 36-char string in the standard hex-and-dash UUID format or a 32-char hexadecimal string, but was \"");
                if (s.length() <= 64) {
                    concat = s;
                } else {
                    concat = s.substring(0, 64).concat("...");
                }
                sb.append(concat);
                sb.append("\" of length ");
                sb.append(s.length());
                throw new IllegalArgumentException(sb.toString());
            }
            long j = 0;
            while (i < 8) {
                long j2 = j << 4;
                char charAt = s.charAt(i);
                if ((charAt >>> '\b') == 0) {
                    long j3 = bi2.b[charAt];
                    if (j3 >= 0) {
                        j = j2 | j3;
                        i++;
                    }
                }
                sf6.i(s, "a hexadecimal digit", i);
                throw null;
            }
            if (s.charAt(8) == '-') {
                long j4 = 0;
                for (int i2 = 9; i2 < 13; i2++) {
                    long j5 = j4 << 4;
                    char charAt2 = s.charAt(i2);
                    if ((charAt2 >>> '\b') == 0) {
                        long j6 = bi2.b[charAt2];
                        if (j6 >= 0) {
                            j4 = j5 | j6;
                        }
                    }
                    sf6.i(s, "a hexadecimal digit", i2);
                    throw null;
                }
                if (s.charAt(13) == '-') {
                    long j7 = 0;
                    for (int i3 = 14; i3 < 18; i3++) {
                        long j8 = j7 << 4;
                        char charAt3 = s.charAt(i3);
                        if ((charAt3 >>> '\b') == 0) {
                            long j9 = bi2.b[charAt3];
                            if (j9 >= 0) {
                                j7 = j8 | j9;
                            }
                        }
                        sf6.i(s, "a hexadecimal digit", i3);
                        throw null;
                    }
                    if (s.charAt(18) == '-') {
                        long j10 = 0;
                        for (int i4 = 19; i4 < 23; i4++) {
                            long j11 = j10 << 4;
                            char charAt4 = s.charAt(i4);
                            if ((charAt4 >>> '\b') == 0) {
                                long j12 = bi2.b[charAt4];
                                if (j12 >= 0) {
                                    j10 = j11 | j12;
                                }
                            }
                            sf6.i(s, "a hexadecimal digit", i4);
                            throw null;
                        }
                        if (s.charAt(23) == '-') {
                            long j13 = 0;
                            for (int i5 = 24; i5 < 36; i5++) {
                                long j14 = j13 << 4;
                                char charAt5 = s.charAt(i5);
                                if ((charAt5 >>> '\b') == 0) {
                                    long j15 = bi2.b[charAt5];
                                    if (j15 >= 0) {
                                        j13 = j14 | j15;
                                    }
                                }
                                sf6.i(s, "a hexadecimal digit", i5);
                                throw null;
                            }
                            long j16 = (j << 32) | (j4 << 16) | j7;
                            long j17 = (j10 << 48) | j13;
                            if (j16 != 0 || j17 != 0) {
                                return new lx5(j16, j17);
                            }
                        } else {
                            sf6.i(s, "'-' (hyphen)", 23);
                            throw null;
                        }
                    } else {
                        sf6.i(s, "'-' (hyphen)", 18);
                        throw null;
                    }
                } else {
                    sf6.i(s, "'-' (hyphen)", 13);
                    throw null;
                }
            } else {
                sf6.i(s, "'-' (hyphen)", 8);
                throw null;
            }
        } else {
            long j18 = 0;
            while (i < 16) {
                long j19 = j18 << 4;
                char charAt6 = s.charAt(i);
                if ((charAt6 >>> '\b') == 0) {
                    long j20 = bi2.b[charAt6];
                    if (j20 >= 0) {
                        j18 = j19 | j20;
                        i++;
                    }
                }
                sf6.i(s, "a hexadecimal digit", i);
                throw null;
            }
            long j21 = 0;
            for (int i6 = 16; i6 < 32; i6++) {
                long j22 = j21 << 4;
                char charAt7 = s.charAt(i6);
                if ((charAt7 >>> '\b') == 0) {
                    long j23 = bi2.b[charAt7];
                    if (j23 >= 0) {
                        j21 = j22 | j23;
                    }
                }
                sf6.i(s, "a hexadecimal digit", i6);
                throw null;
            }
            if (j18 != 0 || j21 != 0) {
                return new lx5(j18, j21);
            }
        }
        return lx5.B;
    }

    @Override // defpackage.hz2
    public final vv4 d() {
        return b;
    }
}
