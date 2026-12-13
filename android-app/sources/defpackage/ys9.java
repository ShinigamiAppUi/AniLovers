package defpackage;

import java.io.Closeable;
import java.io.Flushable;
import java.util.Arrays;
import java.util.Objects;
import java.util.regex.Pattern;

/* loaded from: classes.dex */
public final class ys9 implements Closeable, Flushable {
    public static final Pattern I = Pattern.compile("-?(?:0|[1-9][0-9]*)(?:\\.[0-9]+)?(?:[eE][-+]?[0-9]+)?");
    public static final String[] J = new String[128];
    public int[] A;
    public int B;
    public final ls9 C;
    public final String D;
    public final String E;
    public final boolean F;
    public int G;
    public String H;
    public final oa5 z;

    static {
        for (int i = 0; i <= 31; i++) {
            J[i] = String.format("\\u%04x", Integer.valueOf(i));
        }
        String[] strArr = J;
        strArr[34] = "\\\"";
        strArr[92] = "\\\\";
        strArr[9] = "\\t";
        strArr[8] = "\\b";
        strArr[10] = "\\n";
        strArr[13] = "\\r";
        strArr[12] = "\\f";
        String[] strArr2 = (String[]) strArr.clone();
        strArr2[60] = "\\u003c";
        strArr2[62] = "\\u003e";
        strArr2[38] = "\\u0026";
        strArr2[61] = "\\u003d";
        strArr2[39] = "\\u0027";
    }

    public ys9(oa5 oa5Var) {
        int[] iArr = new int[32];
        this.A = iArr;
        boolean z = false;
        this.B = 0;
        if (iArr.length == 0) {
            iArr = Arrays.copyOf(iArr, 0);
            this.A = iArr;
        }
        int i = this.B;
        this.B = i + 1;
        iArr[i] = 6;
        this.G = 2;
        this.z = oa5Var;
        ls9 ls9Var = ls9.d;
        Objects.requireNonNull(ls9Var);
        String str = ls9Var.a;
        this.C = ls9Var;
        this.E = ",";
        if (ls9Var.c) {
            this.D = ": ";
            if (str.isEmpty()) {
                this.E = ", ";
            }
        } else {
            this.D = ":";
        }
        if (str.isEmpty() && ls9Var.b.isEmpty()) {
            z = true;
        }
        this.F = z;
    }

    public final void a(char c, int i, int i2) {
        int f = f();
        if (f != i2 && f != i) {
            yh.h("Nesting problem.");
            return;
        }
        String str = this.H;
        if (str == null) {
            this.B--;
            if (f == i2) {
                p();
            }
            this.z.write(c);
            return;
        }
        yh.h("Dangling name: ".concat(str));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.z.getClass();
        int i = this.B;
        if (i <= 1 && (i != 1 || this.A[0] == 7)) {
            this.B = 0;
        } else {
            yf2.n("Incomplete document");
        }
    }

    public final int f() {
        int i = this.B;
        if (i != 0) {
            return this.A[i - 1];
        }
        yh.h("JsonWriter is closed.");
        return 0;
    }

    @Override // java.io.Flushable
    public final void flush() {
        if (this.B != 0) {
            this.z.getClass();
        } else {
            yh.h("JsonWriter is closed.");
        }
    }

    public final void i() {
        if (this.H != null) {
            int f = f();
            if (f == 5) {
                this.z.write(this.E);
            } else if (f != 3) {
                yh.h("Nesting problem.");
                return;
            }
            p();
            this.A[this.B - 1] = 4;
            m(this.H);
            this.H = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m(java.lang.String r8) {
        /*
            r7 = this;
            oa5 r7 = r7.z
            r0 = 34
            r7.write(r0)
            int r1 = r8.length()
            r2 = 0
            r3 = r2
        Ld:
            if (r2 >= r1) goto L39
            int r4 = r2 + 1
            char r5 = r8.charAt(r2)
            r6 = 128(0x80, float:1.794E-43)
            if (r5 >= r6) goto L20
            java.lang.String[] r6 = defpackage.ys9.J
            r5 = r6[r5]
            if (r5 == 0) goto L37
            goto L2d
        L20:
            r6 = 8232(0x2028, float:1.1535E-41)
            if (r5 != r6) goto L27
            java.lang.String r5 = "\\u2028"
            goto L2d
        L27:
            r6 = 8233(0x2029, float:1.1537E-41)
            if (r5 != r6) goto L37
            java.lang.String r5 = "\\u2029"
        L2d:
            if (r3 >= r2) goto L33
            int r2 = r2 - r3
            r7.write(r8, r3, r2)
        L33:
            r7.write(r5)
            r3 = r4
        L37:
            r2 = r4
            goto Ld
        L39:
            if (r3 >= r1) goto L3f
            int r1 = r1 - r3
            r7.write(r8, r3, r1)
        L3f:
            r7.write(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ys9.m(java.lang.String):void");
    }

    public final void p() {
        if (!this.F) {
            ls9 ls9Var = this.C;
            String str = ls9Var.a;
            oa5 oa5Var = this.z;
            oa5Var.write(str);
            int i = this.B;
            for (int i2 = 1; i2 < i; i2++) {
                oa5Var.write(ls9Var.b);
            }
        }
    }

    public final void q() {
        int f = f();
        if (f != 1) {
            oa5 oa5Var = this.z;
            if (f != 2) {
                if (f != 4) {
                    if (f != 6) {
                        if (f == 7) {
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
                oa5Var.append((CharSequence) this.D);
                this.A[this.B - 1] = 5;
                return;
            }
            oa5Var.append((CharSequence) this.E);
            p();
            return;
        }
        this.A[this.B - 1] = 2;
        p();
    }
}
