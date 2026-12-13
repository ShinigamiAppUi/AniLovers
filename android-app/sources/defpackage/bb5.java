package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.Pair;
import android.util.TypedValue;
import android.webkit.WebView;
import java.io.File;
import java.io.RandomAccessFile;
import java.lang.annotation.Annotation;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import sun.misc.Unsafe;

/* loaded from: classes.dex */
public abstract class bb5 {
    public static Context a;
    public static volatile int b;
    public static final vv4[] c = new vv4[0];
    public static final a87 d = new a87((byte) 14);
    public static final we9 e = new Object();
    public static final x48 f = new x48((byte) 26);

    public static float a(float f2) {
        if (f2 <= 0.04045f) {
            return f2 / 12.92f;
        }
        return (float) Math.pow((f2 + 0.055f) / 1.055f, 2.4000000953674316d);
    }

    public static float b(float f2) {
        if (f2 <= 0.0031308f) {
            return f2 * 12.92f;
        }
        return (float) ((Math.pow(f2, 0.4166666567325592d) * 1.0549999475479126d) - 0.054999999701976776d);
    }

    public static void c(StringBuilder sb, Object obj, a82 a82Var) {
        boolean z;
        if (a82Var != null) {
            sb.append((CharSequence) a82Var.b(obj));
            return;
        }
        if (obj == null) {
            z = true;
        } else {
            z = obj instanceof CharSequence;
        }
        if (z) {
            sb.append((CharSequence) obj);
        } else if (obj instanceof Character) {
            sb.append(((Character) obj).charValue());
        } else {
            sb.append((CharSequence) obj.toString());
        }
    }

    public static final Set d(vv4 vv4Var) {
        vv4Var.getClass();
        if (vv4Var instanceof my) {
            return ((my) vv4Var).b();
        }
        HashSet hashSet = new HashSet(vv4Var.f());
        int f2 = vv4Var.f();
        for (int i = 0; i < f2; i++) {
            hashSet.add(vv4Var.g(i));
        }
        return hashSet;
    }

    public static final String e(yw2 yw2Var, vv4 vv4Var) {
        vv4Var.getClass();
        yw2Var.getClass();
        for (Annotation annotation : vv4Var.getAnnotations()) {
            if (annotation instanceof hx2) {
                return ((hx2) annotation).discriminator();
            }
        }
        return (String) yw2Var.a.B;
    }

    public static final vv4[] f(List list) {
        vv4[] vv4VarArr;
        if (list == null || list.isEmpty()) {
            list = null;
        }
        if (list != null && (vv4VarArr = (vv4[]) list.toArray(new vv4[0])) != null) {
            return vv4VarArr;
        }
        return c;
    }

    public static final File g(Context context, String str) {
        context.getClass();
        return new File(context.getApplicationContext().getFilesDir(), "datastore/".concat(str));
    }

    public static int h(int i, float f2, int i2) {
        if (i == i2 || f2 <= 0.0f) {
            return i;
        }
        if (f2 >= 1.0f) {
            return i2;
        }
        float f3 = ((i >> 24) & 255) / 255.0f;
        float f4 = ((i2 >> 24) & 255) / 255.0f;
        float a2 = a(((i >> 16) & 255) / 255.0f);
        float a3 = a(((i >> 8) & 255) / 255.0f);
        float a4 = a((i & 255) / 255.0f);
        float a5 = a(((i2 >> 16) & 255) / 255.0f);
        float a6 = a(((i2 >> 8) & 255) / 255.0f);
        float a7 = a((i2 & 255) / 255.0f);
        float c2 = rl0.c(f4, f3, f2, f3);
        float c3 = rl0.c(a5, a2, f2, a2);
        float c4 = rl0.c(a6, a3, f2, a3);
        float c5 = rl0.c(a7, a4, f2, a4);
        float b2 = b(c3) * 255.0f;
        float b3 = b(c4) * 255.0f;
        return Math.round(b(c5) * 255.0f) | (Math.round(b2) << 16) | (Math.round(c2 * 255.0f) << 24) | (Math.round(b3) << 8);
    }

    public static InvocationHandler i() {
        ClassLoader classLoader;
        if (Build.VERSION.SDK_INT >= 28) {
            classLoader = g4.u();
        } else {
            try {
                Method declaredMethod = WebView.class.getDeclaredMethod("getFactory", null);
                declaredMethod.setAccessible(true);
                classLoader = declaredMethod.invoke(null, null).getClass().getClassLoader();
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException e2) {
                yf2.r(e2);
                return null;
            }
        }
        return (InvocationHandler) Class.forName("org.chromium.support_lib_glue.SupportLibReflectionUtil", false, classLoader).getDeclaredMethod("createWebViewProviderFactory", null).invoke(null, null);
    }

    public static ColorStateList j(Context context, TypedArray typedArray, int i) {
        int resourceId;
        ColorStateList i2;
        if (typedArray.hasValue(i) && (resourceId = typedArray.getResourceId(i, 0)) != 0 && (i2 = gv4.i(context, resourceId)) != null) {
            return i2;
        }
        return typedArray.getColorStateList(i);
    }

    public static ColorStateList k(Context context, cr8 cr8Var, int i) {
        int resourceId;
        ColorStateList i2;
        TypedArray typedArray = (TypedArray) cr8Var.B;
        if (typedArray.hasValue(i) && (resourceId = typedArray.getResourceId(i, 0)) != 0 && (i2 = gv4.i(context, resourceId)) != null) {
            return i2;
        }
        return cr8Var.u(i);
    }

    public static int l(Context context, TypedArray typedArray, int i, int i2) {
        TypedValue typedValue = new TypedValue();
        if (typedArray.getValue(i, typedValue) && typedValue.type == 2) {
            TypedArray obtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{typedValue.data});
            int dimensionPixelSize = obtainStyledAttributes.getDimensionPixelSize(0, i2);
            obtainStyledAttributes.recycle();
            return dimensionPixelSize;
        }
        return typedArray.getDimensionPixelSize(i, i2);
    }

    public static Drawable m(Context context, TypedArray typedArray, int i) {
        int resourceId;
        Drawable d2;
        if (typedArray.hasValue(i) && (resourceId = typedArray.getResourceId(i, 0)) != 0 && (d2 = j14.d(context, resourceId)) != null) {
            return d2;
        }
        return typedArray.getDrawable(i);
    }

    public static final qz n(wu0 wu0Var) {
        Unsafe unsafe;
        qz qzVar;
        qz qzVar2;
        if (!(wu0Var instanceof re1)) {
            return new qz(1, wu0Var);
        }
        re1 re1Var = (re1) wu0Var;
        wf9 wf9Var = dd2.b;
        long j = re1.G;
        loop0: while (true) {
            unsafe = ze.a;
            Object objectVolatile = unsafe.getObjectVolatile(re1Var, j);
            qzVar = null;
            if (objectVolatile == null) {
                unsafe.putObjectVolatile(re1Var, j, wf9Var);
                qzVar2 = null;
                break;
            }
            if (objectVolatile instanceof qz) {
                do {
                    unsafe = ze.a;
                    if (unsafe.compareAndSwapObject(re1Var, re1.G, objectVolatile, wf9Var)) {
                        qzVar2 = (qz) objectVolatile;
                        break loop0;
                    }
                } while (unsafe.getObjectVolatile(re1Var, j) == objectVolatile);
            } else if (objectVolatile != wf9Var && !(objectVolatile instanceof Throwable)) {
                v41.i("Inconsistent state ", objectVolatile);
                return null;
            }
        }
        if (qzVar2 != null) {
            long j2 = qz.G;
            Object objectVolatile2 = unsafe.getObjectVolatile(qzVar2, j2);
            if ((objectVolatile2 instanceof qo0) && ((qo0) objectVolatile2).d != null) {
                qzVar2.o();
            } else {
                unsafe.putIntVolatile(qzVar2, qz.E, 536870911);
                unsafe.putObjectVolatile(qzVar2, j2, y3.a);
                qzVar = qzVar2;
            }
            if (qzVar != null) {
                return qzVar;
            }
        }
        return new qz(2, wu0Var);
    }

    public static int o(Context context, int i) {
        if (i != 0) {
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(i, nf4.J);
            TypedValue typedValue = new TypedValue();
            boolean value = obtainStyledAttributes.getValue(4, typedValue);
            if (!value) {
                value = obtainStyledAttributes.getValue(2, typedValue);
            }
            obtainStyledAttributes.recycle();
            if (!value) {
                return 0;
            }
            int complexUnit = typedValue.getComplexUnit();
            int i2 = typedValue.data;
            if (complexUnit == 2) {
                return Math.round(TypedValue.complexToFloat(i2) * context.getResources().getDisplayMetrics().density);
            }
            return TypedValue.complexToDimensionPixelSize(i2, context.getResources().getDisplayMetrics());
        }
        return 0;
    }

    public static boolean p(Context context) {
        if (context.getResources().getConfiguration().fontScale >= 1.3f) {
            return true;
        }
        return false;
    }

    public static String q(String str) {
        return sv4.u(new pf5(new jm0(str, (byte) 2), new b50("    ", (byte) 7), (byte) 1), "\n");
    }

    public static String r(String str) {
        int i;
        List Y = ab5.Y(str);
        ArrayList arrayList = new ArrayList();
        for (Object obj : Y) {
            if (!ab5.W((String) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(em0.Q(arrayList, 10));
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj2 = arrayList.get(i3);
            i3++;
            String str2 = (String) obj2;
            int length = str2.length();
            int i4 = 0;
            while (true) {
                if (i4 < length) {
                    if (!gx5.s(str2.charAt(i4))) {
                        break;
                    }
                    i4++;
                } else {
                    i4 = -1;
                    break;
                }
            }
            if (i4 == -1) {
                i4 = str2.length();
            }
            arrayList2.add(Integer.valueOf(i4));
        }
        Integer num = (Integer) dm0.l0(arrayList2);
        if (num != null) {
            i = num.intValue();
        } else {
            i = 0;
        }
        int length2 = str.length();
        Y.size();
        int size2 = Y.size() - 1;
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : Y) {
            int i5 = i2 + 1;
            String str3 = null;
            if (i2 >= 0) {
                String str4 = (String) obj3;
                if ((i2 != 0 && i2 != size2) || !ab5.W(str4)) {
                    str4.getClass();
                    if (i >= 0) {
                        int length3 = str4.length();
                        if (i <= length3) {
                            length3 = i;
                        }
                        str3 = str4.substring(length3);
                    } else {
                        yh.k(rl0.i("Requested character count ", " is less than zero.", i));
                        return null;
                    }
                }
                if (str3 != null) {
                    arrayList3.add(str3);
                }
                i2 = i5;
            } else {
                cd2.B();
                throw null;
            }
        }
        StringBuilder sb = new StringBuilder(length2);
        dm0.g0(arrayList3, sb);
        return sb.toString();
    }

    public static String s(String str) {
        String substring;
        if (!ab5.W("|")) {
            List Y = ab5.Y(str);
            int length = str.length();
            Y.size();
            int size = Y.size() - 1;
            ArrayList arrayList = new ArrayList();
            int i = 0;
            for (Object obj : Y) {
                int i2 = i + 1;
                if (i >= 0) {
                    String str2 = (String) obj;
                    if ((i == 0 || i == size) && ab5.W(str2)) {
                        str2 = null;
                    } else {
                        int length2 = str2.length();
                        int i3 = 0;
                        while (true) {
                            if (i3 < length2) {
                                if (!gx5.s(str2.charAt(i3))) {
                                    break;
                                }
                                i3++;
                            } else {
                                i3 = -1;
                                break;
                            }
                        }
                        if (i3 == -1 || !hb5.J(str2, i3, "|", false)) {
                            substring = null;
                        } else {
                            substring = str2.substring("|".length() + i3);
                        }
                        if (substring != null) {
                            str2 = substring;
                        }
                    }
                    if (str2 != null) {
                        arrayList.add(str2);
                    }
                    i = i2;
                } else {
                    cd2.B();
                    throw null;
                }
            }
            StringBuilder sb = new StringBuilder(length);
            dm0.g0(arrayList, sb);
            return sb.toString();
        }
        yh.l("marginPrefix must be non-blank string.");
        return null;
    }

    public static int t(int i) {
        int[] iArr = {1, 2, 3, 4, 5, 6};
        for (int i2 = 0; i2 < 6; i2++) {
            int i3 = iArr[i2];
            int i4 = i3 - 1;
            if (i3 != 0) {
                if (i4 == i) {
                    return i3;
                }
            } else {
                throw null;
            }
        }
        return 1;
    }

    public static boolean u(int i) {
        if (i - 1 != 0) {
            if (!bi9.a() || bi9.b().booleanValue()) {
                return true;
            }
            return false;
        }
        if (!bi9.a()) {
            return true;
        }
        return false;
    }

    public static int v() {
        if (b == 0 && a != null) {
            synchronized (bb5.class) {
                if (a != null && b == 0) {
                    try {
                        int i = a.getResources().getConfiguration().uiMode & 15;
                        int i2 = 1;
                        if (i != 1) {
                            if (i != 4) {
                                i2 = 3;
                            }
                        } else {
                            i2 = 2;
                        }
                        b = i2;
                    } catch (RuntimeException unused) {
                    }
                }
            }
        }
        if (b == 0) {
            return 3;
        }
        return b;
    }

    public static int w(int i) {
        return (i >>> 1) ^ (-(i & 1));
    }

    public static Pair x(RandomAccessFile randomAccessFile, int i) {
        int i2;
        long length = randomAccessFile.length();
        if (length >= 22) {
            ByteBuffer allocate = ByteBuffer.allocate(((int) Math.min(i, (-22) + length)) + 22);
            allocate.order(ByteOrder.LITTLE_ENDIAN);
            long capacity = length - allocate.capacity();
            randomAccessFile.seek(capacity);
            randomAccessFile.readFully(allocate.array(), allocate.arrayOffset(), allocate.capacity());
            y(allocate);
            int capacity2 = allocate.capacity();
            if (capacity2 >= 22) {
                int i3 = capacity2 - 22;
                int min = Math.min(i3, 65535);
                for (int i4 = 0; i4 < min; i4++) {
                    i2 = i3 - i4;
                    if (allocate.getInt(i2) == 101010256 && ((char) allocate.getShort(i2 + 20)) == i4) {
                        break;
                    }
                }
            }
            i2 = -1;
            if (i2 != -1) {
                allocate.position(i2);
                ByteBuffer slice = allocate.slice();
                slice.order(ByteOrder.LITTLE_ENDIAN);
                return Pair.create(slice, Long.valueOf(capacity + i2));
            }
            return null;
        }
        return null;
    }

    public static void y(ByteBuffer byteBuffer) {
        if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
            return;
        }
        yh.l("ByteBuffer byte order must be little endian");
    }
}
