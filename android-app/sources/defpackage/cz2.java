package defpackage;

import java.io.Closeable;
import java.io.Flushable;
import java.io.Writer;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.Arrays;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.regex.Pattern;

/* loaded from: classes.dex */
public class cz2 implements Closeable, Flushable {
    public static final Pattern K = Pattern.compile("-?(?:0|[1-9][0-9]*)(?:\\.[0-9]+)?(?:[eE][-+]?[0-9]+)?");
    public static final String[] L = new String[128];
    public static final String[] M;
    public int[] A;
    public int B;
    public xy1 C;
    public String D;
    public String E;
    public boolean F;
    public int G;
    public boolean H;
    public String I;
    public boolean J;
    public final Writer z;

    static {
        for (int i = 0; i <= 31; i++) {
            L[i] = String.format("\\u%04x", Integer.valueOf(i));
        }
        String[] strArr = L;
        strArr[34] = "\\\"";
        strArr[92] = "\\\\";
        strArr[9] = "\\t";
        strArr[8] = "\\b";
        strArr[10] = "\\n";
        strArr[13] = "\\r";
        strArr[12] = "\\f";
        String[] strArr2 = (String[]) strArr.clone();
        M = strArr2;
        strArr2[60] = "\\u003c";
        strArr2[62] = "\\u003e";
        strArr2[38] = "\\u0026";
        strArr2[61] = "\\u003d";
        strArr2[39] = "\\u0027";
    }

    public cz2(Writer writer) {
        int[] iArr = new int[32];
        this.A = iArr;
        this.B = 0;
        if (iArr.length == 0) {
            iArr = Arrays.copyOf(iArr, 0);
            this.A = iArr;
        }
        int i = this.B;
        this.B = i + 1;
        iArr[i] = 6;
        this.G = 2;
        this.J = true;
        Objects.requireNonNull(writer, "out == null");
        this.z = writer;
        D(xy1.d);
    }

    public cz2 A() {
        if (this.I != null) {
            if (this.J) {
                P();
            } else {
                this.I = null;
                return this;
            }
        }
        a();
        this.z.write("null");
        return this;
    }

    public final int B() {
        int i = this.B;
        if (i != 0) {
            return this.A[i - 1];
        }
        yh.h("JsonWriter is closed.");
        return 0;
    }

    public final void D(xy1 xy1Var) {
        boolean z;
        Objects.requireNonNull(xy1Var);
        this.C = xy1Var;
        this.E = ",";
        if (xy1Var.c) {
            this.D = ": ";
            if (xy1Var.a.isEmpty()) {
                this.E = ", ";
            }
        } else {
            this.D = ":";
        }
        if (this.C.a.isEmpty() && this.C.b.isEmpty()) {
            z = true;
        } else {
            z = false;
        }
        this.F = z;
    }

    public final void F(int i) {
        if (i != 0) {
            this.G = i;
            return;
        }
        throw null;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void I(java.lang.String r8) {
        /*
            r7 = this;
            boolean r0 = r7.H
            if (r0 == 0) goto L7
            java.lang.String[] r0 = defpackage.cz2.M
            goto L9
        L7:
            java.lang.String[] r0 = defpackage.cz2.L
        L9:
            java.io.Writer r7 = r7.z
            r1 = 34
            r7.write(r1)
            int r2 = r8.length()
            r3 = 0
            r4 = r3
        L16:
            if (r3 >= r2) goto L41
            char r5 = r8.charAt(r3)
            r6 = 128(0x80, float:1.794E-43)
            if (r5 >= r6) goto L25
            r5 = r0[r5]
            if (r5 != 0) goto L32
            goto L3e
        L25:
            r6 = 8232(0x2028, float:1.1535E-41)
            if (r5 != r6) goto L2c
            java.lang.String r5 = "\\u2028"
            goto L32
        L2c:
            r6 = 8233(0x2029, float:1.1537E-41)
            if (r5 != r6) goto L3e
            java.lang.String r5 = "\\u2029"
        L32:
            if (r4 >= r3) goto L39
            int r6 = r3 - r4
            r7.write(r8, r4, r6)
        L39:
            r7.write(r5)
            int r4 = r3 + 1
        L3e:
            int r3 = r3 + 1
            goto L16
        L41:
            if (r4 >= r2) goto L47
            int r2 = r2 - r4
            r7.write(r8, r4, r2)
        L47:
            r7.write(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cz2.I(java.lang.String):void");
    }

    public void L(long j) {
        P();
        a();
        this.z.write(Long.toString(j));
    }

    public void M(Number number) {
        if (number == null) {
            A();
            return;
        }
        P();
        String obj = number.toString();
        Class<?> cls = number.getClass();
        if (cls != Integer.class && cls != Long.class && cls != Byte.class && cls != Short.class && cls != BigDecimal.class && cls != BigInteger.class && cls != AtomicInteger.class && cls != AtomicLong.class) {
            if (!obj.equals("-Infinity") && !obj.equals("Infinity") && !obj.equals("NaN")) {
                if (cls != Float.class && cls != Double.class && !K.matcher(obj).matches()) {
                    av4.n("String created by ", cls, " is not a valid JSON number: ", obj);
                    return;
                }
            } else if (this.G != 1) {
                yh.l("Numeric values must be finite, but was ".concat(obj));
                return;
            }
        }
        a();
        this.z.append((CharSequence) obj);
    }

    public void N(String str) {
        if (str == null) {
            A();
            return;
        }
        P();
        a();
        I(str);
    }

    public void O(boolean z) {
        String str;
        P();
        a();
        if (z) {
            str = "true";
        } else {
            str = "false";
        }
        this.z.write(str);
    }

    public final void P() {
        if (this.I != null) {
            int B = B();
            if (B == 5) {
                this.z.write(this.E);
            } else if (B != 3) {
                yh.h("Nesting problem.");
                return;
            }
            z();
            this.A[this.B - 1] = 4;
            I(this.I);
            this.I = null;
        }
    }

    public final void a() {
        int B = B();
        if (B != 1) {
            Writer writer = this.z;
            if (B != 2) {
                if (B != 4) {
                    if (B != 6) {
                        if (B == 7) {
                            if (this.G != 1) {
                                yh.h("JSON must have only one top-level value.");
                                return;
                            }
                        } else {
                            yh.h("Nesting problem.");
                            return;
                        }
                    }
                    this.A[this.B - 1] = 7;
                    return;
                }
                writer.append((CharSequence) this.D);
                this.A[this.B - 1] = 5;
                return;
            }
            writer.append((CharSequence) this.E);
            z();
            return;
        }
        this.A[this.B - 1] = 2;
        z();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.z.close();
        int i = this.B;
        if (i <= 1 && (i != 1 || this.A[i - 1] == 7)) {
            this.B = 0;
        } else {
            yf2.n("Incomplete document");
        }
    }

    public void f() {
        P();
        a();
        int i = this.B;
        int[] iArr = this.A;
        if (i == iArr.length) {
            iArr = Arrays.copyOf(iArr, i * 2);
            this.A = iArr;
        }
        int i2 = this.B;
        this.B = i2 + 1;
        iArr[i2] = 1;
        this.z.write(91);
    }

    @Override // java.io.Flushable
    public void flush() {
        if (this.B != 0) {
            this.z.flush();
        } else {
            yh.h("JsonWriter is closed.");
        }
    }

    public void i() {
        P();
        a();
        int i = this.B;
        int[] iArr = this.A;
        if (i == iArr.length) {
            iArr = Arrays.copyOf(iArr, i * 2);
            this.A = iArr;
        }
        int i2 = this.B;
        this.B = i2 + 1;
        iArr[i2] = 3;
        this.z.write(123);
    }

    public final void m(char c, int i, int i2) {
        int B = B();
        if (B != i2 && B != i) {
            yh.h("Nesting problem.");
            return;
        }
        if (this.I == null) {
            this.B--;
            if (B == i2) {
                z();
            }
            this.z.write(c);
            return;
        }
        js3.z("Dangling name: ", this.I);
    }

    public void p() {
        m(']', 1, 2);
    }

    public void q() {
        m('}', 3, 5);
    }

    public void x(String str) {
        Objects.requireNonNull(str, "name == null");
        if (this.I == null) {
            int B = B();
            if (B != 3 && B != 5) {
                yh.h("Please begin an object before writing a name.");
                return;
            } else {
                this.I = str;
                return;
            }
        }
        yh.h("Already wrote a name, expecting a value.");
    }

    public final void z() {
        if (!this.F) {
            String str = this.C.a;
            Writer writer = this.z;
            writer.write(str);
            int i = this.B;
            for (int i2 = 1; i2 < i; i2++) {
                writer.write(this.C.b);
            }
        }
    }
}
