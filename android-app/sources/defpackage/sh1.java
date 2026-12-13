package defpackage;

/* loaded from: classes.dex */
public final class sh1 implements Comparable {
    public static final i9a A = new i9a(27);
    public static final long B = p11.h(4611686018427387903L);
    public static final long C = p11.h(-4611686018427387903L);
    public static final long D = 9223372036854759646L;
    public final long z;

    public static final long a(long j, long j2) {
        long j3 = j2 / 1000000;
        long b = p11.b(j, j3);
        if (-4611686018426L <= b && b < 4611686018427L) {
            long j4 = ((b * 1000000) + (j2 - (j3 * 1000000))) << 1;
            int i = th1.a;
            return j4;
        }
        return p11.h(b);
    }

    public static final void b(StringBuilder sb, int i, int i2, int i3, String str, boolean z) {
        sb.append(i);
        if (i2 != 0) {
            sb.append('.');
            String Z = ab5.Z(i3, String.valueOf(i2));
            int i4 = -1;
            int length = Z.length() - 1;
            if (length >= 0) {
                while (true) {
                    int i5 = length - 1;
                    if (Z.charAt(length) != '0') {
                        i4 = length;
                        break;
                    } else if (i5 < 0) {
                        break;
                    } else {
                        length = i5;
                    }
                }
            }
            int i6 = i4 + 1;
            if (!z && i6 < 3) {
                sb.append((CharSequence) Z, 0, i6);
            } else {
                sb.append((CharSequence) Z, 0, ((i4 + 3) / 3) * 3);
            }
        }
        sb.append(str);
    }

    public static int c(long j, long j2) {
        long j3 = j ^ j2;
        if (j3 >= 0 && (((int) j3) & 1) != 0) {
            int i = (((int) j) & 1) - (((int) j2) & 1);
            if (j < 0) {
                return -i;
            }
            return i;
        }
        return lu2.d(j, j2);
    }

    public static final int d(long j) {
        long j2;
        if (e(j)) {
            return 0;
        }
        if ((((int) j) & 1) == 1) {
            j2 = ((j >> 1) % 1000) * 1000000;
        } else {
            j2 = (j >> 1) % 1000000000;
        }
        return (int) j2;
    }

    public static final boolean e(long j) {
        if (j != B && j != C) {
            return false;
        }
        return true;
    }

    public static final long f(long j, long j2) {
        int i = ((int) j) & 1;
        if (i == (((int) j2) & 1)) {
            if (i == 0) {
                long j3 = (j >> 1) + (j2 >> 1);
                if (-4611686018426999999L <= j3 && j3 < 4611686018427000000L) {
                    long j4 = j3 << 1;
                    int i2 = th1.a;
                    return j4;
                }
                return p11.h(j3 / 1000000);
            }
            long b = p11.b(j >> 1, j2 >> 1);
            if (b != 9223372036854759646L) {
                if (b != 4611686018427387903L && b != -4611686018427387903L) {
                    if (-4611686018426L <= b && b < 4611686018427L) {
                        long j5 = (b * 1000000) << 1;
                        int i3 = th1.a;
                        return j5;
                    }
                    return p11.h(jx0.f(b, -4611686018427387903L, 4611686018427387903L));
                }
                return p11.h(b);
            }
            yh.l("Summing infinite durations of different signs yields an undefined result.");
            return 0L;
        }
        if (i == 1) {
            return a(j >> 1, j2 >> 1);
        }
        return a(j2 >> 1, j >> 1);
    }

    public static final long g(long j, vh1 vh1Var) {
        vh1 vh1Var2;
        if (j == B) {
            return Long.MAX_VALUE;
        }
        if (j == C) {
            return Long.MIN_VALUE;
        }
        long j2 = j >> 1;
        if ((((int) j) & 1) == 0) {
            vh1Var2 = vh1.NANOSECONDS;
        } else {
            vh1Var2 = vh1.MILLISECONDS;
        }
        return vh1Var.z.convert(j2, vh1Var2.z);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return c(this.z, ((sh1) obj).z);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof sh1) {
            if (this.z != ((sh1) obj).z) {
                return false;
            }
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.z);
    }

    public final String toString() {
        boolean z;
        int g;
        int g2;
        int g3;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        long j = this.z;
        if (j == 0) {
            return "0s";
        }
        if (j == B) {
            return "Infinity";
        }
        if (j == C) {
            return "-Infinity";
        }
        int i = 0;
        if (j < 0) {
            z = true;
        } else {
            z = false;
        }
        StringBuilder sb = new StringBuilder();
        if (z) {
            sb.append('-');
        }
        if (j < 0) {
            j = ((-(j >> 1)) << 1) + (((int) j) & 1);
            int i2 = th1.a;
        }
        long g4 = g(j, vh1.DAYS);
        if (e(j)) {
            g = 0;
        } else {
            g = (int) (g(j, vh1.HOURS) % 24);
        }
        if (e(j)) {
            g2 = 0;
        } else {
            g2 = (int) (g(j, vh1.MINUTES) % 60);
        }
        if (e(j)) {
            g3 = 0;
        } else {
            g3 = (int) (g(j, vh1.SECONDS) % 60);
        }
        int d = d(j);
        if (g4 != 0) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (g != 0) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (g2 != 0) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (g3 == 0 && d == 0) {
            z5 = false;
        } else {
            z5 = true;
        }
        if (z2) {
            sb.append(g4);
            sb.append('d');
            i = 1;
        }
        if (z3 || (z2 && (z4 || z5))) {
            int i3 = i + 1;
            if (i > 0) {
                sb.append(' ');
            }
            sb.append(g);
            sb.append('h');
            i = i3;
        }
        if (z4 || (z5 && (z3 || z2))) {
            int i4 = i + 1;
            if (i > 0) {
                sb.append(' ');
            }
            sb.append(g2);
            sb.append('m');
            i = i4;
        }
        if (z5) {
            int i5 = i + 1;
            if (i > 0) {
                sb.append(' ');
            }
            if (g3 == 0 && !z2 && !z3 && !z4) {
                if (d >= 1000000) {
                    b(sb, d / 1000000, d % 1000000, 6, "ms", false);
                } else if (d >= 1000) {
                    b(sb, d / 1000, d % 1000, 3, "us", false);
                } else {
                    sb.append(d);
                    sb.append("ns");
                }
            } else {
                b(sb, g3, d, 9, "s", false);
            }
            i = i5;
        }
        if (z && i > 1) {
            sb.insert(1, '(').append(')');
        }
        return sb.toString();
    }
}
