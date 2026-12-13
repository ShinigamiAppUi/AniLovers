package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class iq9 {
    public static final iq9 h;
    public final int a;
    public final int b;
    public final int c;
    public final byte[] d;
    public final int e;
    public final int f;
    public int g;

    static {
        int i = -1;
        h = new iq9(1, 2, 3, null, i, i);
        String str = fs8.a;
        Integer.toString(0, 36);
        Integer.toString(1, 36);
        Integer.toString(2, 36);
        Integer.toString(3, 36);
        Integer.toString(4, 36);
        Integer.toString(5, 36);
    }

    public /* synthetic */ iq9(int i, int i2, int i3, byte[] bArr, int i4, int i5) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = bArr;
        this.e = i4;
        this.f = i5;
    }

    public static boolean a(iq9 iq9Var) {
        if (iq9Var == null) {
            return true;
        }
        int i = iq9Var.a;
        if (i != -1 && i != 1 && i != 2) {
            return false;
        }
        int i2 = iq9Var.b;
        if (i2 != -1 && i2 != 2) {
            return false;
        }
        int i3 = iq9Var.c;
        if ((i3 != -1 && i3 != 3) || iq9Var.d != null) {
            return false;
        }
        int i4 = iq9Var.f;
        if (i4 != -1 && i4 != 8) {
            return false;
        }
        int i5 = iq9Var.e;
        if (i5 == -1 || i5 == 8) {
            return true;
        }
        return false;
    }

    public static int b(int i) {
        if (i == 1) {
            return 1;
        }
        if (i == 9) {
            return 6;
        }
        if (i != 4 && i != 5 && i != 6 && i != 7) {
            return -1;
        }
        return 2;
    }

    public static int c(int i) {
        if (i != 1) {
            if (i != 4) {
                if (i != 13) {
                    if (i == 16) {
                        return 6;
                    }
                    if (i == 18) {
                        return 7;
                    }
                    if (i != 6 && i != 7) {
                        return -1;
                    }
                    return 3;
                }
                return 2;
            }
            return 10;
        }
        return 3;
    }

    public static String e(int i) {
        if (i != -1) {
            if (i != 6) {
                if (i != 1) {
                    if (i != 2) {
                        return rl0.l(new StringBuilder(String.valueOf(i).length() + 22), "Undefined color space ", i);
                    }
                    return "BT601";
                }
                return "BT709";
            }
            return "BT2020";
        }
        return "Unset color space";
    }

    public static String f(int i) {
        if (i != -1) {
            if (i != 10) {
                if (i != 1) {
                    if (i != 2) {
                        if (i != 3) {
                            if (i != 6) {
                                if (i != 7) {
                                    return rl0.l(new StringBuilder(String.valueOf(i).length() + 25), "Undefined color transfer ", i);
                                }
                                return "HLG";
                            }
                            return "ST2084 PQ";
                        }
                        return "SDR SMPTE 170M";
                    }
                    return "sRGB";
                }
                return "Linear";
            }
            return "Gamma 2.2";
        }
        return "Unset color transfer";
    }

    public static String g(int i) {
        if (i != -1) {
            if (i != 1) {
                if (i != 2) {
                    return rl0.l(new StringBuilder(String.valueOf(i).length() + 22), "Undefined color range ", i);
                }
                return "Limited range";
            }
            return "Full range";
        }
        return "Unset color range";
    }

    public final boolean d() {
        if (this.a != -1 && this.b != -1 && this.c != -1) {
            return true;
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && iq9.class == obj.getClass()) {
            iq9 iq9Var = (iq9) obj;
            if (this.a == iq9Var.a && this.b == iq9Var.b && this.c == iq9Var.c && Arrays.equals(this.d, iq9Var.d) && this.e == iq9Var.e && this.f == iq9Var.f) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.g;
        if (i == 0) {
            int hashCode = ((((Arrays.hashCode(this.d) + ((((((this.a + 527) * 31) + this.b) * 31) + this.c) * 31)) * 31) + this.e) * 31) + this.f;
            this.g = hashCode;
            return hashCode;
        }
        return i;
    }

    public final String toString() {
        String str;
        boolean z;
        String e = e(this.a);
        String g = g(this.b);
        String f = f(this.c);
        String str2 = "NA";
        int i = this.e;
        if (i == -1) {
            str = "NA";
        } else {
            str = rl0.k(new StringBuilder(String.valueOf(i).length() + 8), i, "bit Luma");
        }
        int i2 = this.f;
        if (i2 != -1) {
            str2 = rl0.k(new StringBuilder(String.valueOf(i2).length() + 10), i2, "bit Chroma");
        }
        if (this.d != null) {
            z = true;
        } else {
            z = false;
        }
        StringBuilder sb = new StringBuilder(lv0.f(str2, lv0.f(str, lv0.f(String.valueOf(z), lv0.f(g, e.length() + 12, 2) + f.length() + 2, 2), 2), 1));
        sb.append("ColorInfo(");
        sb.append(e);
        sb.append(", ");
        sb.append(g);
        sb.append(", ");
        sb.append(f);
        sb.append(", ");
        sb.append(z);
        rl0.t(sb, ", ", str, ", ", str2);
        sb.append(")");
        return sb.toString();
    }
}
