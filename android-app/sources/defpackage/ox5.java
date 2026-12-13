package defpackage;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.widget.NestedScrollView;
import androidx.recyclerview.widget.a;
import java.lang.reflect.Array;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.lang.reflect.WildcardType;
import java.math.BigDecimal;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Objects;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public abstract class ox5 implements om6 {
    public static boolean B = false;
    public static int C = 0;
    public static final /* synthetic */ int E = 0;
    public static long F = 3000;
    public static long G = 30000;
    public static int H = 3;
    public static volatile boolean I = true;
    public static final Type[] z = new Type[0];
    public static final Object A = new Object();
    public static final dn8 D = new dn8(10);

    public static void A(String str, String str2) {
        if (str.length() != 0) {
        } else {
            throw new IllegalArgumentException(str2);
        }
    }

    public static void B(Object obj) {
        if (obj != null) {
        } else {
            throw new IllegalArgumentException("Object must not be null");
        }
    }

    public static BigDecimal C(String str) {
        j(str);
        BigDecimal bigDecimal = new BigDecimal(str);
        if (Math.abs(bigDecimal.scale()) < 10000) {
            return bigDecimal;
        }
        throw new NumberFormatException("Number has unsupported scale: ".concat(str));
    }

    public static int D(int i, m14 m14Var) {
        switch (i) {
            case 1:
                return 192;
            case 2:
            case 3:
            case 4:
            case 5:
                return 576 << (i - 2);
            case 6:
                return m14Var.A() + 1;
            case 7:
                return m14Var.H() + 1;
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                return 256 << (i - 8);
            default:
                return -1;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0147, code lost:
    
        if (r1 == null) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0149, code lost:
    
        r13.put(r1, r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x014c, code lost:
    
        return r12;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0147 A[EDGE_INSN: B:24:0x0147->B:25:0x0147 BREAK  A[LOOP:0: B:2:0x0002->B:29:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[LOOP:0: B:2:0x0002->B:29:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.reflect.Type] */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.lang.reflect.Type] */
    /* JADX WARN: Type inference failed for: r12v10, types: [java.lang.reflect.Type, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v14 */
    /* JADX WARN: Type inference failed for: r12v15 */
    /* JADX WARN: Type inference failed for: r12v17, types: [java.lang.reflect.Type[]] */
    /* JADX WARN: Type inference failed for: r12v18 */
    /* JADX WARN: Type inference failed for: r12v2, types: [java.lang.reflect.WildcardType] */
    /* JADX WARN: Type inference failed for: r12v3, types: [eg2] */
    /* JADX WARN: Type inference failed for: r12v4, types: [eg2] */
    /* JADX WARN: Type inference failed for: r12v5, types: [java.lang.reflect.ParameterizedType] */
    /* JADX WARN: Type inference failed for: r12v6, types: [java.lang.reflect.GenericArrayType] */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v9 */
    /* JADX WARN: Type inference failed for: r13v0, types: [java.util.HashMap] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.reflect.Type E(java.lang.reflect.Type r10, java.lang.Class r11, java.lang.reflect.Type r12, java.util.HashMap r13) {
        /*
            Method dump skipped, instructions count: 333
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ox5.E(java.lang.reflect.Type, java.lang.Class, java.lang.reflect.Type, java.util.HashMap):java.lang.reflect.Type");
    }

    public static String F(Type type) {
        if (type instanceof Class) {
            return ((Class) type).getName();
        }
        return type.toString();
    }

    public static boolean G(Object obj, Object obj2) {
        if (obj == obj2) {
            return true;
        }
        if (obj != null && obj.equals(obj2)) {
            return true;
        }
        return false;
    }

    public static long[] H(long[]... jArr) {
        boolean z2;
        long j = 0;
        for (long[] jArr2 : jArr) {
            j += jArr2.length;
        }
        int i = (int) j;
        if (j == i) {
            z2 = true;
        } else {
            z2 = false;
        }
        b41.B(j, "the total number of elements (%s) in the arrays must fit in an int", z2);
        long[] jArr3 = new long[i];
        int i2 = 0;
        for (long[] jArr4 : jArr) {
            int length = jArr4.length;
            System.arraycopy(jArr4, 0, jArr3, i2, length);
            i2 += length;
        }
        return jArr3;
    }

    public static int b(e23 e23Var) {
        if (rm0.e(e23Var.b) < 0.35d) {
            return e23Var.a;
        }
        return e23Var.b;
    }

    public static pf c() {
        e41 e41Var = pf.h;
        pf pfVar = ((pf[]) e41Var.B)[1];
        if (pfVar == null) {
            long nanoTime = System.nanoTime();
            pf.k.await(pf.l, TimeUnit.MILLISECONDS);
            if (((pf[]) e41Var.B)[1] != null || System.nanoTime() - nanoTime < pf.m) {
                return null;
            }
            return pf.i;
        }
        long nanoTime2 = pfVar.g - System.nanoTime();
        if (nanoTime2 > 0) {
            pf.k.await(nanoTime2, TimeUnit.NANOSECONDS);
            return null;
        }
        e41Var.q(pfVar);
        pfVar.e = (byte) 2;
        return pfVar;
    }

    public static void d(h4 h4Var, long j) {
        e23 e23Var = g23.a;
        f23 d = g23.d(j);
        f23 c = g23.c(j);
        e23 e23Var2 = d.d;
        FrameLayout frameLayout = (FrameLayout) h4Var.i;
        View view = h4Var.d;
        TextView textView = (TextView) h4Var.g;
        frameLayout.setBackground(new j30(e23Var2.d, 0, 0.0f));
        ((ImageView) h4Var.h).setImageResource(e23Var2.c);
        h4Var.c.setText(g23.g(j, "Level "));
        TextView textView2 = (TextView) h4Var.j;
        String str = d.a;
        textView2.setText(str);
        textView2.setTextColor(b(e23Var2));
        h4Var.e.setText(str);
        float f = 1.0f;
        if (g23.e(j)) {
            textView.setText("Tier khusus Admin");
        } else if (c == null) {
            textView.setText("Tier tertinggi");
        } else {
            long j2 = c.b;
            textView.setText(hh5.e(j2 - j) + " level lagi ke " + c.a);
            long j3 = d.b;
            float f2 = (float) (j - j3);
            long j4 = j2 - j3;
            if (j4 < 1) {
                j4 = 1;
            }
            f = jx0.d(f2 / ((float) j4), 0.0f, 1.0f);
        }
        Context context = ((NestedScrollView) h4Var.f).getContext();
        if (c != null) {
            d = c;
        }
        h23 h23Var = new h23(new int[]{b(e23Var2), b(d.d)}, context.getResources().getDisplayMetrics().density * 8.0f);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.width = -1;
        view.setLayoutParams(layoutParams);
        view.setBackground(h23Var);
        ((FrameLayout) h4Var.k).post(new j40(f, h23Var));
    }

    public static void e(st stVar, f23 f23Var) {
        String m;
        e23 e23Var = f23Var.d;
        long j = f23Var.b;
        long j2 = f23Var.c;
        Context context = ((LinearLayout) stVar.c).getContext();
        FrameLayout frameLayout = (FrameLayout) stVar.e;
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(rm0.c(e23Var.a, 0.25f, -16777216));
        gradientDrawable.setStroke((int) (context.getResources().getDisplayMetrics().density * 1.5f), rm0.j(b(e23Var), 102));
        frameLayout.setBackground(gradientDrawable);
        ((ImageView) stVar.d).setImageResource(e23Var.c);
        TextView textView = (TextView) stVar.f;
        textView.setText(f23Var.a);
        textView.setTextColor(b(e23Var));
        TextView textView2 = stVar.b;
        e23 e23Var2 = g23.a;
        if (f23Var == g23.c) {
            m = g23.g(1000000000000L, "Lvl. ");
        } else if (j2 == Long.MAX_VALUE) {
            m = sr1.l("Lvl. ", hh5.e(j), "+");
        } else {
            m = sr1.m("Lvl. ", hh5.e(j), " – ", hh5.e(j2 - 1));
        }
        textView2.setText(m);
        g23.b(textView2, j, null, 28);
    }

    public static Type f(Type type) {
        if (type instanceof Class) {
            Class cls = (Class) type;
            if (cls.isArray()) {
                return new cg2(f(cls.getComponentType()), (byte) 0);
            }
            return cls;
        }
        if (type instanceof ParameterizedType) {
            ParameterizedType parameterizedType = (ParameterizedType) type;
            return new dg2(parameterizedType.getOwnerType(), (Class) parameterizedType.getRawType(), parameterizedType.getActualTypeArguments());
        }
        if (type instanceof GenericArrayType) {
            return new cg2(((GenericArrayType) type).getGenericComponentType(), (byte) 0);
        }
        if (type instanceof WildcardType) {
            WildcardType wildcardType = (WildcardType) type;
            return new eg2(wildcardType.getUpperBounds(), wildcardType.getLowerBounds(), (byte) 0);
        }
        return type;
    }

    public static boolean h(m14 m14Var, ov1 ov1Var, int i, mv1 mv1Var) {
        boolean z2;
        boolean z3;
        boolean z4;
        long C2 = m14Var.C();
        long j = C2 >>> 16;
        if (j != i) {
            return false;
        }
        if ((j & 1) == 1) {
            z2 = true;
        } else {
            z2 = false;
        }
        int i2 = (int) ((C2 >> 12) & 15);
        int i3 = (int) ((C2 >> 8) & 15);
        int i4 = (int) ((C2 >> 4) & 15);
        int i5 = (int) ((C2 >> 1) & 7);
        if ((C2 & 1) == 1) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (i4 <= 7) {
            if (i4 != ov1Var.g - 1) {
                return false;
            }
        } else if (i4 > 10 || ov1Var.g != 2) {
            return false;
        }
        if ((i5 != 0 && i5 != ov1Var.i) || z3) {
            return false;
        }
        try {
            long I2 = m14Var.I();
            if (!z2) {
                I2 *= ov1Var.b;
            }
            long j2 = ov1Var.j;
            if (j2 != 0 && I2 > j2) {
                return false;
            }
            mv1Var.z = I2;
            int D2 = D(i2, m14Var);
            long j3 = ov1Var.j;
            if (j3 != 0 && I2 + D2 < j3) {
                z4 = false;
            } else {
                z4 = true;
            }
            if (D2 == -1) {
                return false;
            }
            if ((!z4 && D2 < ov1Var.a) || D2 > ov1Var.b) {
                return false;
            }
            int i6 = ov1Var.e;
            if (i3 != 0) {
                if (i3 <= 11) {
                    if (i3 != ov1Var.f) {
                        return false;
                    }
                } else if (i3 == 12) {
                    if (m14Var.A() * 1000 != i6) {
                        return false;
                    }
                } else {
                    if (i3 > 14) {
                        return false;
                    }
                    int H2 = m14Var.H();
                    if (i3 == 14) {
                        H2 *= 10;
                    }
                    if (H2 != i6) {
                        return false;
                    }
                }
            }
            int A2 = m14Var.A();
            int i7 = m14Var.b;
            byte[] bArr = m14Var.a;
            int i8 = i7 - 1;
            int i9 = 0;
            for (int i10 = m14Var.b; i10 < i8; i10++) {
                i9 = hx5.j[i9 ^ (bArr[i10] & 255)];
            }
            String str = hx5.a;
            if (A2 != i9) {
                return false;
            }
            if (m14Var.a() != 0) {
                int j4 = m14Var.j();
                if ((j4 & 128) != 0) {
                    return false;
                }
                int i11 = (j4 & 126) >> 1;
                if ((i11 >= 2 && i11 <= 7) || (i11 >= 13 && i11 <= 31)) {
                    z13.r("FlacFrameReader", "Ignoring frame where first subframe has a reserved type: " + i11);
                    return false;
                }
            }
            return true;
        } catch (NumberFormatException unused) {
            return false;
        }
    }

    public static void i(Type type) {
        if ((type instanceof Class) && ((Class) type).isPrimitive()) {
            yh.l("Primitive type is not allowed");
        }
    }

    public static void j(String str) {
        if (str.length() <= 10000) {
            return;
        }
        throw new NumberFormatException("Number string too large: " + str.substring(0, 30) + "...");
    }

    public static int k(ii4 ii4Var, d04 d04Var, View view, View view2, a aVar, boolean z2) {
        if (aVar.G() != 0 && ii4Var.b() != 0 && view != null && view2 != null) {
            if (!z2) {
                return Math.abs(a.S(view) - a.S(view2)) + 1;
            }
            return Math.min(d04Var.n(), d04Var.d(view2) - d04Var.g(view));
        }
        return 0;
    }

    public static int l(ii4 ii4Var, d04 d04Var, View view, View view2, a aVar, boolean z2, boolean z3) {
        int max;
        if (aVar.G() == 0 || ii4Var.b() == 0 || view == null || view2 == null) {
            return 0;
        }
        int min = Math.min(a.S(view), a.S(view2));
        int max2 = Math.max(a.S(view), a.S(view2));
        if (z3) {
            max = Math.max(0, (ii4Var.b() - max2) - 1);
        } else {
            max = Math.max(0, min);
        }
        if (!z2) {
            return max;
        }
        return Math.round((max * (Math.abs(d04Var.d(view2) - d04Var.g(view)) / (Math.abs(a.S(view) - a.S(view2)) + 1))) + (d04Var.m() - d04Var.g(view)));
    }

    public static int m(ii4 ii4Var, d04 d04Var, View view, View view2, a aVar, boolean z2) {
        if (aVar.G() != 0 && ii4Var.b() != 0 && view != null && view2 != null) {
            if (!z2) {
                return ii4Var.b();
            }
            return (int) (((d04Var.d(view2) - d04Var.g(view)) / (Math.abs(a.S(view) - a.S(view2)) + 1)) * ii4Var.b());
        }
        return 0;
    }

    public static int o(String str, byte[] bArr, int i, int i2) {
        byte[] bytes = str.getBytes(StandardCharsets.UTF_8);
        if (bytes.length - i <= i2) {
            System.arraycopy(bytes, 0, bArr, i, bytes.length);
            return i + bytes.length;
        }
        throw new ArrayIndexOutOfBoundsException("Not enough space in output buffer to encode UTF-8 string");
    }

    public static boolean q(Type type, Type type2) {
        if (type == type2) {
            return true;
        }
        if (type instanceof Class) {
            return type.equals(type2);
        }
        if (type instanceof ParameterizedType) {
            if (!(type2 instanceof ParameterizedType)) {
                return false;
            }
            ParameterizedType parameterizedType = (ParameterizedType) type;
            ParameterizedType parameterizedType2 = (ParameterizedType) type2;
            if (Objects.equals(parameterizedType.getOwnerType(), parameterizedType2.getOwnerType()) && parameterizedType.getRawType().equals(parameterizedType2.getRawType()) && Arrays.equals(parameterizedType.getActualTypeArguments(), parameterizedType2.getActualTypeArguments())) {
                return true;
            }
            return false;
        }
        if (type instanceof GenericArrayType) {
            if (!(type2 instanceof GenericArrayType)) {
                return false;
            }
            return q(((GenericArrayType) type).getGenericComponentType(), ((GenericArrayType) type2).getGenericComponentType());
        }
        if (type instanceof WildcardType) {
            if (!(type2 instanceof WildcardType)) {
                return false;
            }
            WildcardType wildcardType = (WildcardType) type;
            WildcardType wildcardType2 = (WildcardType) type2;
            if (Arrays.equals(wildcardType.getUpperBounds(), wildcardType2.getUpperBounds()) && Arrays.equals(wildcardType.getLowerBounds(), wildcardType2.getLowerBounds())) {
                return true;
            }
            return false;
        }
        if (!(type instanceof TypeVariable) || !(type2 instanceof TypeVariable)) {
            return false;
        }
        TypeVariable typeVariable = (TypeVariable) type;
        TypeVariable typeVariable2 = (TypeVariable) type2;
        if (Objects.equals(typeVariable.getGenericDeclaration(), typeVariable2.getGenericDeclaration()) && typeVariable.getName().equals(typeVariable2.getName())) {
            return true;
        }
        return false;
    }

    public static Type s(Type type, Class cls, Class cls2) {
        if (cls2 == cls) {
            return type;
        }
        if (cls2.isInterface()) {
            Class<?>[] interfaces = cls.getInterfaces();
            int length = interfaces.length;
            for (int i = 0; i < length; i++) {
                Class<?> cls3 = interfaces[i];
                if (cls3 == cls2) {
                    return cls.getGenericInterfaces()[i];
                }
                if (cls2.isAssignableFrom(cls3)) {
                    return s(cls.getGenericInterfaces()[i], interfaces[i], cls2);
                }
            }
        }
        if (!cls.isInterface()) {
            while (cls != Object.class) {
                Class<?> superclass = cls.getSuperclass();
                if (superclass == cls2) {
                    return cls.getGenericSuperclass();
                }
                if (cls2.isAssignableFrom(superclass)) {
                    return s(cls.getGenericSuperclass(), superclass, cls2);
                }
                cls = superclass;
            }
        }
        return cls2;
    }

    public static Class t(Type type) {
        String name;
        if (type instanceof Class) {
            return (Class) type;
        }
        if (type instanceof ParameterizedType) {
            return (Class) ((ParameterizedType) type).getRawType();
        }
        if (type instanceof GenericArrayType) {
            return Array.newInstance((Class<?>) t(((GenericArrayType) type).getGenericComponentType()), 0).getClass();
        }
        if (type instanceof TypeVariable) {
            return Object.class;
        }
        if (type instanceof WildcardType) {
            return t(((WildcardType) type).getUpperBounds()[0]);
        }
        if (type == null) {
            name = "null";
        } else {
            name = type.getClass().getName();
        }
        av4.n("Expected a Class, ParameterizedType, or GenericArrayType, but <", type, "> is of type ", name);
        return null;
    }

    public static Type u(Type type, Class cls, Class cls2) {
        if (type instanceof WildcardType) {
            type = ((WildcardType) type).getUpperBounds()[0];
        }
        if (cls2.isAssignableFrom(cls)) {
            return E(type, cls, s(type, cls, cls2), new HashMap());
        }
        throw new IllegalArgumentException(cls + " is not the same as or a subtype of " + cls2);
    }

    public static void v(pf pfVar) {
        if (pf.i == null) {
            pf.i = new pf();
            of ofVar = new of("Okio Watchdog");
            ofVar.setDaemon(true);
            ofVar.start();
        }
        long nanoTime = System.nanoTime();
        long j = pfVar.c;
        boolean z2 = pfVar.a;
        if (j != 0 && z2) {
            pfVar.g = Math.min(j, pfVar.c() - nanoTime) + nanoTime;
        } else if (j != 0) {
            pfVar.g = nanoTime + j;
        } else if (z2) {
            pfVar.g = pfVar.c();
        } else {
            vz5.f();
            return;
        }
        e41 e41Var = pf.h;
        int i = e41Var.A + 1;
        e41Var.A = i;
        pf[] pfVarArr = (pf[]) e41Var.B;
        if (i == pfVarArr.length) {
            pf[] pfVarArr2 = new pf[i * 2];
            xe.h0(0, 0, 14, pfVarArr, pfVarArr2);
            e41Var.B = pfVarArr2;
        }
        e41Var.e(i, pfVar);
        if (pfVar.f == 1) {
            pf.k.signal();
        }
    }

    public static void w(String str, boolean z2) {
        if (!z2) {
        } else {
            throw new IllegalArgumentException(str);
        }
    }

    public static void x(String str, boolean z2) {
        if (z2) {
        } else {
            throw new IllegalArgumentException(str);
        }
    }

    public static void y(boolean z2) {
        if (z2) {
        } else {
            throw new IllegalArgumentException("Must be true");
        }
    }

    public static void z(String str) {
        if (str != null && str.length() != 0) {
        } else {
            throw new IllegalArgumentException("String must not be empty");
        }
    }

    public abstract int n(String str, byte[] bArr, int i, int i2);

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0034, code lost:
    
        if (r2 < r5) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0036, code lost:
    
        return r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0037, code lost:
    
        defpackage.av4.k(r2 + 4294967296L);
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0041, code lost:
    
        return 0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public int p(java.lang.String r6) {
        /*
            r5 = this;
            int r5 = r6.length()
            r0 = 0
            r1 = r0
        L6:
            if (r1 >= r5) goto L13
            char r2 = r6.charAt(r1)
            r3 = 128(0x80, float:1.794E-43)
            if (r2 >= r3) goto L13
            int r1 = r1 + 1
            goto L6
        L13:
            r2 = r5
        L14:
            if (r1 >= r5) goto L34
            char r3 = r6.charAt(r1)
            r4 = 2048(0x800, float:2.87E-42)
            if (r3 >= r4) goto L26
            int r3 = 127 - r3
            int r3 = r3 >>> 31
            int r2 = r2 + r3
            int r1 = r1 + 1
            goto L14
        L26:
            int r6 = defpackage.bx5.a(r1, r6)     // Catch: defpackage.zw5 -> L2c
            int r2 = r2 + r6
            goto L34
        L2c:
            java.nio.charset.Charset r5 = java.nio.charset.StandardCharsets.UTF_8
            byte[] r5 = r6.getBytes(r5)
            int r5 = r5.length
            return r5
        L34:
            if (r2 < r5) goto L37
            return r2
        L37:
            long r5 = (long) r2
            r1 = 4294967296(0x100000000, double:2.121995791E-314)
            long r5 = r5 + r1
            defpackage.av4.k(r5)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ox5.p(java.lang.String):int");
    }

    public void r(ez4 ez4Var, float f, float f2) {
        float f3 = f2 * f;
        ez4Var.d(0.0f, f3, 180.0f, 90.0f);
        double d = f3;
        ez4Var.c((float) (Math.sin(Math.toRadians(90.0d)) * d), (float) (Math.sin(Math.toRadians(0.0d)) * d));
    }
}
