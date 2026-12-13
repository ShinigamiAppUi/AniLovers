package defpackage;

import java.io.Serializable;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: classes.dex */
public abstract class ji9 extends p11 {
    public static final ns9 O(xs9 xs9Var) {
        String str;
        ns9 ns9Var;
        int m = xs9Var.m();
        ns9 R = R(xs9Var, m);
        if (R == null) {
            return Q(xs9Var, m);
        }
        ArrayDeque arrayDeque = new ArrayDeque();
        while (true) {
            int i = xs9Var.F;
            if (i == 0) {
                i = xs9Var.a();
            }
            if (i != 2 && i != 4 && i != 17) {
                if (R instanceof ps9) {
                    int i2 = xs9Var.F;
                    if (i2 == 0) {
                        i2 = xs9Var.a();
                    }
                    if (i2 == 14) {
                        str = xs9Var.x();
                    } else if (i2 == 12) {
                        str = xs9Var.q('\'');
                    } else if (i2 == 13) {
                        str = xs9Var.q('\"');
                    } else {
                        throw xs9Var.I("a name");
                    }
                    xs9Var.F = 0;
                    xs9Var.K[xs9Var.J - 1] = str;
                    if (!st9.z(str)) {
                        yf2.n("illegal characters in string");
                        return null;
                    }
                } else {
                    str = null;
                }
                int m2 = xs9Var.m();
                ns9 R2 = R(xs9Var, m2);
                if (R2 == null) {
                    ns9Var = Q(xs9Var, m2);
                } else {
                    ns9Var = R2;
                }
                if (R instanceof ms9) {
                    ((ms9) R).z.add(ns9Var);
                } else {
                    ps9 ps9Var = (ps9) R;
                    if (!ps9Var.z.containsKey(str)) {
                        ps9Var.z.put(str, ns9Var);
                    } else {
                        yf2.n("duplicate key: ".concat(String.valueOf(str)));
                        return null;
                    }
                }
                if (R2 != null) {
                    arrayDeque.addLast(R);
                    if (arrayDeque.size() <= 100) {
                        R = ns9Var;
                    } else {
                        yf2.n("too many recursions");
                        return null;
                    }
                } else {
                    continue;
                }
            } else {
                boolean z = R instanceof ms9;
                int i3 = xs9Var.F;
                if (z) {
                    if (i3 == 0) {
                        i3 = xs9Var.a();
                    }
                    if (i3 == 4) {
                        int i4 = xs9Var.J;
                        xs9Var.J = i4 - 1;
                        int[] iArr = xs9Var.L;
                        int i5 = i4 - 2;
                        iArr[i5] = iArr[i5] + 1;
                        xs9Var.F = 0;
                    } else {
                        throw xs9Var.I("END_ARRAY");
                    }
                } else {
                    if (i3 == 0) {
                        i3 = xs9Var.a();
                    }
                    if (i3 == 2) {
                        int i6 = xs9Var.J;
                        int i7 = i6 - 1;
                        xs9Var.J = i7;
                        xs9Var.K[i7] = null;
                        int[] iArr2 = xs9Var.L;
                        int i8 = i6 - 2;
                        iArr2[i8] = iArr2[i8] + 1;
                        xs9Var.F = 0;
                    } else {
                        throw xs9Var.I("END_OBJECT");
                    }
                }
                if (arrayDeque.isEmpty()) {
                    return R;
                }
                R = (ns9) arrayDeque.removeLast();
            }
        }
    }

    public static void P(ys9 ys9Var, ns9 ns9Var) {
        String str;
        oa5 oa5Var = ys9Var.z;
        if (ns9Var != null && !(ns9Var instanceof os9)) {
            if (ns9Var instanceof rs9) {
                rs9 e = ns9Var.e();
                Serializable serializable = e.z;
                if (serializable instanceof Number) {
                    Number f = e.f();
                    ys9Var.i();
                    String obj = f.toString();
                    Class<?> cls = f.getClass();
                    if (cls != Integer.class && cls != Long.class && cls != Byte.class && cls != Short.class && cls != BigDecimal.class && cls != BigInteger.class && cls != AtomicInteger.class && cls != AtomicLong.class) {
                        if (!obj.equals("-Infinity") && !obj.equals("Infinity") && !obj.equals("NaN")) {
                            if (cls != Float.class && cls != Double.class && !ys9.I.matcher(obj).matches()) {
                                String valueOf = String.valueOf(cls);
                                yh.l(sr1.o(new StringBuilder(valueOf.length() + 47 + obj.length()), "String created by ", valueOf, " is not a valid JSON number: ", obj));
                                return;
                            }
                        } else if (ys9Var.G != 1) {
                            yh.l("Numeric values must be finite, but was ".concat(obj));
                            return;
                        }
                    }
                    ys9Var.q();
                    oa5Var.append((CharSequence) obj);
                    return;
                }
                if (serializable instanceof Boolean) {
                    boolean booleanValue = ((Boolean) serializable).booleanValue();
                    ys9Var.i();
                    ys9Var.q();
                    if (true != booleanValue) {
                        str = "false";
                    } else {
                        str = "true";
                    }
                    oa5Var.write(str);
                    return;
                }
                String b = e.b();
                if (b == null) {
                    if (ys9Var.H != null) {
                        ys9Var.i();
                    }
                    ys9Var.q();
                    oa5Var.write("null");
                    return;
                }
                ys9Var.i();
                ys9Var.q();
                ys9Var.m(b);
                return;
            }
            if (ns9Var instanceof ms9) {
                ys9Var.i();
                ys9Var.q();
                int i = ys9Var.B;
                int[] iArr = ys9Var.A;
                if (i == iArr.length) {
                    iArr = Arrays.copyOf(iArr, i + i);
                    ys9Var.A = iArr;
                }
                int i2 = ys9Var.B;
                ys9Var.B = i2 + 1;
                iArr[i2] = 1;
                oa5Var.write(91);
                ArrayList arrayList = ((ms9) ns9Var).z;
                int size = arrayList.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj2 = arrayList.get(i3);
                    i3++;
                    P(ys9Var, (ns9) obj2);
                }
                ys9Var.a(']', 1, 2);
                return;
            }
            if (ns9Var instanceof ps9) {
                ys9Var.i();
                ys9Var.q();
                int i4 = ys9Var.B;
                int[] iArr2 = ys9Var.A;
                if (i4 == iArr2.length) {
                    iArr2 = Arrays.copyOf(iArr2, i4 + i4);
                    ys9Var.A = iArr2;
                }
                int i5 = ys9Var.B;
                ys9Var.B = i5 + 1;
                iArr2[i5] = 3;
                oa5Var.write(123);
                Iterator it = ((us9) ns9Var.c().z.entrySet()).iterator();
                while (((z33) it).hasNext()) {
                    a43 b2 = ((ts9) it).b();
                    String str2 = (String) b2.getKey();
                    Objects.requireNonNull(str2, "name == null");
                    if (ys9Var.H == null) {
                        int f2 = ys9Var.f();
                        if (f2 != 3 && f2 != 5) {
                            yh.h("Please begin an object before writing a name.");
                            return;
                        } else {
                            ys9Var.H = str2;
                            P(ys9Var, (ns9) b2.getValue());
                        }
                    } else {
                        yh.h("Already wrote a name, expecting a value.");
                        return;
                    }
                }
                ys9Var.a('}', 3, 5);
                return;
            }
            yh.l("Couldn't write ".concat(String.valueOf(ns9Var.getClass())));
            return;
        }
        if (ys9Var.H != null) {
            ys9Var.i();
        }
        ys9Var.q();
        oa5Var.write("null");
    }

    public static final ns9 Q(xs9 xs9Var, int i) {
        int i2 = i - 1;
        if (i2 != 5) {
            if (i2 != 6) {
                boolean z = true;
                if (i2 != 7) {
                    if (i2 == 8) {
                        int i3 = xs9Var.F;
                        if (i3 == 0) {
                            i3 = xs9Var.a();
                        }
                        if (i3 == 7) {
                            xs9Var.F = 0;
                            int[] iArr = xs9Var.L;
                            int i4 = xs9Var.J - 1;
                            iArr[i4] = iArr[i4] + 1;
                            return os9.z;
                        }
                        throw xs9Var.I("null");
                    }
                    yh.h("Unexpected token: ".concat(yc2.p(i)));
                    return null;
                }
                int i5 = xs9Var.F;
                if (i5 == 0) {
                    i5 = xs9Var.a();
                }
                if (i5 == 5) {
                    xs9Var.F = 0;
                    int[] iArr2 = xs9Var.L;
                    int i6 = xs9Var.J - 1;
                    iArr2[i6] = iArr2[i6] + 1;
                } else if (i5 == 6) {
                    xs9Var.F = 0;
                    int[] iArr3 = xs9Var.L;
                    int i7 = xs9Var.J - 1;
                    iArr3[i7] = iArr3[i7] + 1;
                    z = false;
                } else {
                    throw xs9Var.I("a boolean");
                }
                return new rs9(Boolean.valueOf(z));
            }
            return new rs9(new ki9(xs9Var.f()));
        }
        String f = xs9Var.f();
        if (st9.z(f)) {
            return new rs9(f);
        }
        yf2.n("illegal characters in string");
        return null;
    }

    public static final ns9 R(xs9 xs9Var, int i) {
        int i2 = i - 1;
        if (i2 != 0) {
            if (i2 != 2) {
                return null;
            }
            int i3 = xs9Var.F;
            if (i3 == 0) {
                i3 = xs9Var.a();
            }
            if (i3 == 1) {
                xs9Var.z(3);
                xs9Var.F = 0;
                return new ps9();
            }
            throw xs9Var.I("BEGIN_OBJECT");
        }
        int i4 = xs9Var.F;
        if (i4 == 0) {
            i4 = xs9Var.a();
        }
        if (i4 == 3) {
            xs9Var.z(1);
            xs9Var.L[xs9Var.J - 1] = 0;
            xs9Var.F = 0;
            return new ms9();
        }
        throw xs9Var.I("BEGIN_ARRAY");
    }
}
