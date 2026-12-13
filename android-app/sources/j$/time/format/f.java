package j$.time.format;

import java.math.BigDecimal;
import java.math.BigInteger;
import java.math.RoundingMode;
import java.util.Objects;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* compiled from: r8-map-id-1ffb1f3735d67057a61991b668586cf0586e5716bfe1cb7d018dd3f41b2ada32 */
/* loaded from: classes3.dex */
public final class f extends h {
    public final boolean g;

    public f(j$.time.temporal.r rVar) {
        this(rVar, 0, 9, true, 0);
        Objects.requireNonNull(rVar, "field");
        j$.time.temporal.v range = rVar.range();
        if (range.a == range.b && range.c == range.d) {
        } else {
            throw new IllegalArgumentException(j$.time.d.a("Field must have a fixed set of values: ", rVar));
        }
    }

    @Override // j$.time.format.h
    public final boolean a(p pVar) {
        if (pVar.c && this.b == this.c && !this.g) {
            return true;
        }
        return false;
    }

    @Override // j$.time.format.h
    public final h b() {
        if (this.e == -1) {
            return this;
        }
        return new f(this.a, this.b, this.c, this.g, -1);
    }

    @Override // j$.time.format.h
    public final h c(int i) {
        return new f(this.a, this.b, this.c, this.g, this.e + i);
    }

    @Override // j$.time.format.h, j$.time.format.e
    public final boolean p(r rVar, StringBuilder sb) {
        j$.time.temporal.r rVar2 = this.a;
        Long a = rVar.a(rVar2);
        if (a == null) {
            return false;
        }
        rVar.b.getClass();
        int i = u.a;
        long longValue = a.longValue();
        j$.time.temporal.v range = rVar2.range();
        range.b(longValue, rVar2);
        BigDecimal valueOf = BigDecimal.valueOf(range.a);
        BigDecimal add = BigDecimal.valueOf(range.d).subtract(valueOf).add(BigDecimal.ONE);
        BigDecimal subtract = BigDecimal.valueOf(longValue).subtract(valueOf);
        RoundingMode roundingMode = RoundingMode.FLOOR;
        BigDecimal divide = subtract.divide(add, 9, roundingMode);
        BigDecimal bigDecimal = BigDecimal.ZERO;
        if (divide.compareTo(bigDecimal) != 0) {
            if (divide.signum() == 0) {
                bigDecimal = new BigDecimal(BigInteger.ZERO, 0);
            } else {
                bigDecimal = divide.stripTrailingZeros();
            }
        }
        int scale = bigDecimal.scale();
        boolean z = this.g;
        byte b = this.b;
        if (scale == 0) {
            if (b > 0) {
                if (z) {
                    sb.append('.');
                }
                for (int i2 = 0; i2 < b; i2++) {
                    sb.append('0');
                }
            }
            return true;
        }
        String substring = bigDecimal.setScale(Math.min(Math.max(bigDecimal.scale(), (int) b), (int) this.c), roundingMode).toPlainString().substring(2);
        if (z) {
            sb.append('.');
        }
        sb.append(substring);
        return true;
    }

    @Override // j$.time.format.h
    public final String toString() {
        String str;
        if (this.g) {
            str = ",DecimalPoint";
        } else {
            str = ClanMemberFilter.NONE;
        }
        return "Fraction(" + this.a + "," + ((int) this.b) + "," + ((int) this.c) + str + ")";
    }

    @Override // j$.time.format.h, j$.time.format.e
    public final int x(p pVar, CharSequence charSequence, int i) {
        byte b;
        byte b2;
        if (!pVar.c && !a(pVar)) {
            b = 0;
        } else {
            b = this.b;
        }
        if (!pVar.c && !a(pVar)) {
            b2 = 9;
        } else {
            b2 = this.c;
        }
        int length = charSequence.length();
        if (i == length) {
            if (b > 0) {
                return ~i;
            }
        } else {
            if (this.g) {
                char charAt = charSequence.charAt(i);
                int i2 = u.a;
                if (charAt != '.') {
                    if (b > 0) {
                        return ~i;
                    }
                } else {
                    i++;
                }
            }
            int i3 = i;
            int i4 = b + i3;
            if (i4 > length) {
                return ~i3;
            }
            int min = Math.min(b2 + i3, length);
            int i5 = 0;
            int i6 = i3;
            while (true) {
                if (i6 >= min) {
                    break;
                }
                int i7 = i6 + 1;
                char charAt2 = charSequence.charAt(i6);
                int i8 = u.a;
                int i9 = charAt2 - '0';
                if (i9 < 0 || i9 > 9) {
                    i9 = -1;
                }
                if (i9 < 0) {
                    if (i7 < i4) {
                        return ~i3;
                    }
                } else {
                    i5 = (i5 * 10) + i9;
                    i6 = i7;
                }
            }
            BigDecimal movePointLeft = new BigDecimal(i5).movePointLeft(i6 - i3);
            j$.time.temporal.v range = this.a.range();
            BigDecimal valueOf = BigDecimal.valueOf(range.a);
            return pVar.f(this.a, movePointLeft.multiply(BigDecimal.valueOf(range.d).subtract(valueOf).add(BigDecimal.ONE)).setScale(0, RoundingMode.FLOOR).add(valueOf).longValueExact(), i3, i6);
        }
        return i;
    }

    public f(j$.time.temporal.r rVar, int i, int i2, boolean z, int i3) {
        super(rVar, i, i2, x.NOT_NEGATIVE, i3);
        this.g = z;
    }
}
