package defpackage;

import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.List;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class tr5 implements pc5, cv6 {
    public final int A;
    public final int B;
    public final String C;
    public final float D;
    public final int E;
    public final Object F;
    public final boolean z;

    public tr5(List list, byte b) {
        boolean z;
        switch (b) {
            case 1:
                this.F = new ol8();
                if (list.size() == 1 && (((byte[]) list.get(0)).length == 48 || ((byte[]) list.get(0)).length == 53)) {
                    byte[] bArr = (byte[]) list.get(0);
                    this.A = bArr[24];
                    this.B = ((bArr[26] & 255) << 24) | ((bArr[27] & 255) << 16) | ((bArr[28] & 255) << 8) | (bArr[29] & 255);
                    this.C = true != "Serif".equals(new String(bArr, 43, bArr.length + (-43), StandardCharsets.UTF_8)) ? "sans-serif" : "serif";
                    int i = bArr[25] * 20;
                    this.E = i;
                    z = (bArr[0] & 32) != 0;
                    this.z = z;
                    if (z) {
                        this.D = Math.max(0.0f, Math.min(((bArr[11] & 255) | ((bArr[10] & 255) << 8)) / i, 0.95f));
                        return;
                    } else {
                        this.D = 0.85f;
                        return;
                    }
                }
                this.A = 0;
                this.B = -1;
                this.C = "sans-serif";
                this.z = false;
                this.D = 0.85f;
                this.E = -1;
                return;
            default:
                this.F = new m14();
                if (list.size() == 1 && (((byte[]) list.get(0)).length == 48 || ((byte[]) list.get(0)).length == 53)) {
                    byte[] bArr2 = (byte[]) list.get(0);
                    this.A = bArr2[24];
                    this.B = ((bArr2[26] & 255) << 24) | ((bArr2[27] & 255) << 16) | ((bArr2[28] & 255) << 8) | (bArr2[29] & 255);
                    this.C = "Serif".equals(new String(bArr2, 43, bArr2.length - 43, StandardCharsets.UTF_8)) ? "serif" : "sans-serif";
                    int i2 = bArr2[25] * 20;
                    this.E = i2;
                    z = (bArr2[0] & 32) != 0;
                    this.z = z;
                    if (z) {
                        this.D = hx5.g(((bArr2[11] & 255) | ((bArr2[10] & 255) << 8)) / i2, 0.0f, 0.95f);
                        return;
                    } else {
                        this.D = 0.85f;
                        return;
                    }
                }
                this.A = 0;
                this.B = -1;
                this.C = "sans-serif";
                this.z = false;
                this.D = 0.85f;
                this.E = -1;
                return;
        }
    }

    public static void a(SpannableStringBuilder spannableStringBuilder, int i, int i2, int i3, int i4, int i5) {
        if (i != i2) {
            spannableStringBuilder.setSpan(new ForegroundColorSpan((i >>> 8) | ((i & 255) << 24)), i3, i4, i5 | 33);
        }
    }

    public static void b(SpannableStringBuilder spannableStringBuilder, int i, int i2, int i3, int i4, int i5) {
        boolean z;
        boolean z2;
        if (i != i2) {
            int i6 = i5 | 33;
            boolean z3 = true;
            if ((i & 1) != 0) {
                z = true;
            } else {
                z = false;
            }
            if ((i & 2) != 0) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (z) {
                if (z2) {
                    spannableStringBuilder.setSpan(new StyleSpan(3), i3, i4, i6);
                } else {
                    spannableStringBuilder.setSpan(new StyleSpan(1), i3, i4, i6);
                }
            } else if (z2) {
                spannableStringBuilder.setSpan(new StyleSpan(2), i3, i4, i6);
            }
            if ((i & 4) == 0) {
                z3 = false;
            }
            if (z3) {
                spannableStringBuilder.setSpan(new UnderlineSpan(), i3, i4, i6);
            }
            if (!z3 && !z && !z2) {
                spannableStringBuilder.setSpan(new StyleSpan(0), i3, i4, i6);
            }
        }
    }

    public static void d(SpannableStringBuilder spannableStringBuilder, int i, int i2, int i3, int i4, int i5) {
        if (i != i2) {
            int i6 = i5 | 33;
            int i7 = i & 1;
            int i8 = i & 2;
            boolean z = true;
            if (i7 != 0) {
                if (i8 != 0) {
                    spannableStringBuilder.setSpan(new StyleSpan(3), i3, i4, i6);
                } else {
                    spannableStringBuilder.setSpan(new StyleSpan(1), i3, i4, i6);
                    z = false;
                }
            } else {
                if (i8 != 0) {
                    spannableStringBuilder.setSpan(new StyleSpan(2), i3, i4, i6);
                }
                z = false;
            }
            if ((i & 4) == 0) {
                if (i7 == 0 && !z) {
                    spannableStringBuilder.setSpan(new StyleSpan(0), i3, i4, i6);
                    return;
                }
                return;
            }
            spannableStringBuilder.setSpan(new UnderlineSpan(), i3, i4, i6);
        }
    }

    public static void e(SpannableStringBuilder spannableStringBuilder, int i, int i2, int i3, int i4, int i5) {
        if (i != i2) {
            spannableStringBuilder.setSpan(new ForegroundColorSpan((i >>> 8) | ((i & 255) << 24)), i3, i4, i5 | 33);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.pc5
    public void h(byte[] bArr, int i, int i2, oc5 oc5Var, yt0 yt0Var) {
        boolean z;
        String y;
        int i3;
        boolean z2;
        boolean z3;
        boolean z4;
        int i4;
        m14 m14Var = (m14) this.F;
        m14Var.L(i + i2, bArr);
        m14Var.N(i);
        int i5 = 1;
        int i6 = 0;
        int i7 = 2;
        if (m14Var.a() >= 2) {
            z = true;
        } else {
            z = false;
        }
        st9.g(z);
        int H = m14Var.H();
        if (H == 0) {
            y = ClanMemberFilter.NONE;
        } else {
            int i8 = m14Var.b;
            Charset J = m14Var.J();
            int i9 = H - (m14Var.b - i8);
            if (J == null) {
                J = StandardCharsets.UTF_8;
            }
            y = m14Var.y(i9, J);
        }
        if (y.isEmpty()) {
            tq2 tq2Var = wq2.A;
            yt0Var.accept(new xz0(-9223372036854775807L, -9223372036854775807L, ck4.D));
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(y);
        b(spannableStringBuilder, this.A, 0, 0, spannableStringBuilder.length(), 16711680);
        a(spannableStringBuilder, this.B, -1, 0, spannableStringBuilder.length(), 16711680);
        int length = spannableStringBuilder.length();
        String str = this.C;
        if (str != "sans-serif") {
            spannableStringBuilder.setSpan(new TypefaceSpan(str), 0, length, 16711713);
        }
        float f = this.D;
        while (m14Var.a() >= 8) {
            int i10 = m14Var.b;
            int m = m14Var.m();
            int m2 = m14Var.m();
            if (m2 == 1937013100) {
                if (m14Var.a() >= i7) {
                    z3 = i5;
                } else {
                    z3 = i6;
                }
                st9.g(z3);
                int H2 = m14Var.H();
                int i11 = i6;
                while (i11 < H2) {
                    if (m14Var.a() >= 12) {
                        z4 = i5;
                    } else {
                        z4 = i6;
                    }
                    st9.g(z4);
                    int H3 = m14Var.H();
                    int H4 = m14Var.H();
                    m14Var.O(i7);
                    int i12 = i11;
                    int A = m14Var.A();
                    m14Var.O(i5);
                    int m3 = m14Var.m();
                    if (H4 > spannableStringBuilder.length()) {
                        StringBuilder o = lv0.o("Truncating styl end (", ") to cueText.length() (", H4);
                        o.append(spannableStringBuilder.length());
                        o.append(").");
                        z13.y("Tx3gParser", o.toString());
                        H4 = spannableStringBuilder.length();
                    }
                    if (H3 >= H4) {
                        z13.y("Tx3gParser", rl0.h(H3, H4, "Ignoring styl with start (", ") >= end (", ")."));
                        i4 = i12;
                    } else {
                        i4 = i12;
                        int i13 = H4;
                        b(spannableStringBuilder, A, this.A, H3, i13, 0);
                        a(spannableStringBuilder, m3, this.B, H3, i13, 0);
                    }
                    i11 = i4 + 1;
                    i5 = 1;
                    i6 = 0;
                    i7 = 2;
                }
                i3 = i7;
            } else if (m2 == 1952608120 && this.z) {
                i3 = 2;
                if (m14Var.a() >= 2) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                st9.g(z2);
                f = hx5.g(m14Var.H() / this.E, 0.0f, 0.95f);
            } else {
                i3 = 2;
            }
            m14Var.N(i10 + m);
            i7 = i3;
            i5 = 1;
            i6 = 0;
        }
        yt0Var.accept(new xz0(-9223372036854775807L, -9223372036854775807L, wq2.q(new uz0(spannableStringBuilder, null, null, null, f, 0, 0, -3.4028235E38f, PartialAnimeDetail.UNKNOWN_SCHEDULE, PartialAnimeDetail.UNKNOWN_SCHEDULE, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, false, -16777216, PartialAnimeDetail.UNKNOWN_SCHEDULE, 0.0f, 0))));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.cv6
    public void o(byte[] bArr, int i, int i2, jq2 jq2Var) {
        boolean z;
        String k;
        int i3;
        int i4;
        float f;
        int i5;
        boolean z2;
        float max;
        boolean z3;
        boolean z4;
        int i6;
        int i7;
        float f2;
        int i8;
        int i9;
        int i10;
        ol8 ol8Var = (ol8) this.F;
        ol8Var.z(i + i2, bArr);
        ol8Var.D(i);
        int i11 = 0;
        int i12 = 1;
        int i13 = 2;
        if (ol8Var.B() >= 2) {
            z = true;
        } else {
            z = false;
        }
        b41.r(z);
        int J = ol8Var.J();
        if (J == 0) {
            k = ClanMemberFilter.NONE;
        } else {
            int i14 = ol8Var.b;
            Charset q = ol8Var.q();
            int i15 = ol8Var.b - i14;
            if (q == null) {
                q = StandardCharsets.UTF_8;
            }
            k = ol8Var.k(J - i15, q);
        }
        if (k.isEmpty()) {
            e99 e99Var = j99.A;
            jq2Var.mo15k(new su6(-9223372036854775807L, -9223372036854775807L, oa9.D));
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(k);
        int length = spannableStringBuilder.length();
        int i16 = this.A;
        d(spannableStringBuilder, i16, 0, 0, length, 16711680);
        int i17 = i16;
        int length2 = spannableStringBuilder.length();
        int i18 = this.B;
        e(spannableStringBuilder, i18, -1, 0, length2, 16711680);
        int i19 = i18;
        int length3 = spannableStringBuilder.length();
        String str = this.C;
        if (str != "sans-serif") {
            spannableStringBuilder.setSpan(new TypefaceSpan(str), 0, length3, 16711713);
        }
        float f3 = this.D;
        while (ol8Var.B() >= 8) {
            int i20 = ol8Var.b;
            int b = ol8Var.b();
            int b2 = ol8Var.b();
            if (b2 == 1937013100) {
                if (ol8Var.B() >= i13) {
                    z3 = i12;
                } else {
                    z3 = i11;
                }
                b41.r(z3);
                int J2 = ol8Var.J();
                int i21 = i11;
                while (i21 < J2) {
                    if (ol8Var.B() >= 12) {
                        z4 = i12;
                    } else {
                        z4 = i11;
                    }
                    b41.r(z4);
                    int J3 = ol8Var.J();
                    int J4 = ol8Var.J();
                    ol8Var.E(i13);
                    int i22 = J2;
                    int I = ol8Var.I();
                    ol8Var.E(i12);
                    int b3 = ol8Var.b();
                    if (J4 > spannableStringBuilder.length()) {
                        int length4 = spannableStringBuilder.length();
                        i6 = i17;
                        i7 = i19;
                        f2 = f3;
                        StringBuilder sb = new StringBuilder(lv0.f(String.valueOf(length4), String.valueOf(J4).length() + 44, 2));
                        sb.append("Truncating styl end (");
                        sb.append(J4);
                        sb.append(") to cueText.length() (");
                        sb.append(length4);
                        sb.append(").");
                        cd2.J("Tx3gParser", sb.toString());
                        J4 = spannableStringBuilder.length();
                    } else {
                        i6 = i17;
                        i7 = i19;
                        f2 = f3;
                    }
                    if (J3 >= J4) {
                        StringBuilder sb2 = new StringBuilder(lv0.f(String.valueOf(J4), String.valueOf(J3).length() + 36, 2));
                        sb2.append("Ignoring styl with start (");
                        sb2.append(J3);
                        sb2.append(") >= end (");
                        sb2.append(J4);
                        sb2.append(").");
                        cd2.J("Tx3gParser", sb2.toString());
                        i9 = i21;
                        i8 = i22;
                        i10 = i7;
                    } else {
                        i8 = i22;
                        i9 = i21;
                        d(spannableStringBuilder, I, i6, J3, J4, 0);
                        i10 = i7;
                        e(spannableStringBuilder, b3, i10, J3, J4, 0);
                    }
                    J2 = i8;
                    i19 = i10;
                    f3 = f2;
                    i17 = i6;
                    i12 = 1;
                    i13 = 2;
                    i21 = i9 + 1;
                    i11 = 0;
                }
                i3 = i17;
                i4 = i19;
                f = f3;
                i5 = i13;
            } else {
                i3 = i17;
                i4 = i19;
                f = f3;
                if (b2 == 1952608120 && this.z) {
                    i5 = 2;
                    if (ol8Var.B() >= 2) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    b41.r(z2);
                    float J5 = ol8Var.J();
                    String str2 = fs8.a;
                    max = Math.max(0.0f, Math.min(J5 / this.E, 0.95f));
                    ol8Var.D(i20 + b);
                    i13 = i5;
                    i19 = i4;
                    i11 = 0;
                    i12 = 1;
                    f3 = max;
                    i17 = i3;
                } else {
                    i5 = 2;
                }
            }
            max = f;
            ol8Var.D(i20 + b);
            i13 = i5;
            i19 = i4;
            i11 = 0;
            i12 = 1;
            f3 = max;
            i17 = i3;
        }
        jq2Var.mo15k(new su6(-9223372036854775807L, -9223372036854775807L, j99.k(new nz7(spannableStringBuilder, null, null, null, f3, 0, 0, -3.4028235E38f, PartialAnimeDetail.UNKNOWN_SCHEDULE, PartialAnimeDetail.UNKNOWN_SCHEDULE, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, PartialAnimeDetail.UNKNOWN_SCHEDULE, 0.0f, 0))));
    }
}
