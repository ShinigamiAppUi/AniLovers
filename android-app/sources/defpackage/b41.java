package defpackage;

import android.animation.TimeInterpolator;
import android.app.KeyguardManager;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.Rect;
import android.system.Os;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.WindowManager;
import android.view.animation.AnimationUtils;
import android.view.animation.PathInterpolator;
import android.widget.AdapterView;
import android.widget.ImageView;
import android.widget.TextView;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public abstract class b41 {
    public static final wf9 z = new wf9(4, "RESUME_TOKEN", false);
    public static final yq1 A = new yq1(20);
    public static final j68 B = new j68(17);

    public static JSONObject A(Context context, Map map, Map map2, View view, ImageView.ScaleType scaleType) {
        int[] iArr;
        int measuredWidth;
        JSONObject jSONObject;
        boolean z2;
        ViewGroup.LayoutParams layoutParams;
        JSONObject jSONObject2 = new JSONObject();
        if (map != null && view != null) {
            int i = 2;
            int[] iArr2 = new int[2];
            view.getLocationOnScreen(iArr2);
            Iterator it = map.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                View view2 = (View) ((WeakReference) entry.getValue()).get();
                if (view2 != null) {
                    int[] iArr3 = new int[i];
                    view2.getLocationOnScreen(iArr3);
                    JSONObject jSONObject3 = new JSONObject();
                    JSONObject jSONObject4 = new JSONObject();
                    Iterator it2 = it;
                    try {
                        measuredWidth = view2.getMeasuredWidth();
                        iArr = iArr2;
                    } catch (JSONException unused) {
                        iArr = iArr2;
                    }
                    try {
                        w17 w17Var = w17.g;
                        jSONObject4.put("width", w17Var.a.h(context, measuredWidth));
                        jSONObject4.put("height", w17Var.a.h(context, view2.getMeasuredHeight()));
                        jSONObject4.put("x", w17Var.a.h(context, iArr3[0] - iArr[0]));
                        jSONObject4.put("y", w17Var.a.h(context, iArr3[1] - iArr[1]));
                        jSONObject4.put("relative_to", "ad_view");
                        jSONObject3.put("frame", jSONObject4);
                        Rect rect = new Rect();
                        if (view2.getLocalVisibleRect(rect)) {
                            jSONObject = K(context, rect);
                        } else {
                            jSONObject = new JSONObject();
                            jSONObject.put("width", 0);
                            jSONObject.put("height", 0);
                            jSONObject.put("x", w17Var.a.h(context, iArr3[0] - iArr[0]));
                            jSONObject.put("y", w17Var.a.h(context, iArr3[1] - iArr[1]));
                            jSONObject.put("relative_to", "ad_view");
                        }
                        jSONObject3.put("visible_bounds", jSONObject);
                        if (((String) entry.getKey()).equals("3010")) {
                            ub7 ub7Var = xb7.i9;
                            b47 b47Var = b47.e;
                            if (((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
                                jSONObject3.put("mediaview_graphics_matrix", view2.getMatrix().toShortString());
                            }
                            if (((Boolean) b47Var.c.a(xb7.j9)).booleanValue() && (layoutParams = view2.getLayoutParams()) != null) {
                                jSONObject3.put("view_width_layout_type", M(layoutParams.width) - 1);
                                jSONObject3.put("view_height_layout_type", M(layoutParams.height) - 1);
                            }
                            if (((Boolean) b47Var.c.a(xb7.m9)).booleanValue()) {
                                ArrayList arrayList = new ArrayList();
                                arrayList.add(Integer.valueOf(view2.getId()));
                                for (ViewParent parent = view2.getParent(); parent instanceof View; parent = parent.getParent()) {
                                    arrayList.add(Integer.valueOf(((View) parent).getId()));
                                }
                                jSONObject3.put("view_path", TextUtils.join("/", arrayList));
                            }
                            if (scaleType != null) {
                                jSONObject3.put("mediaview_scale_type", scaleType.ordinal());
                            }
                        }
                        if (view2 instanceof TextView) {
                            TextView textView = (TextView) view2;
                            jSONObject3.put("text_color", textView.getCurrentTextColor());
                            jSONObject3.put("font_size", textView.getTextSize());
                            jSONObject3.put("text", textView.getText());
                        }
                        if (map2 != null && map2.containsKey(entry.getKey()) && view2.isClickable()) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        jSONObject3.put("is_clickable", z2);
                        if (((Boolean) b47.e.c.a(xb7.n9)).booleanValue()) {
                            jSONObject3.put("alpha", view2.getAlpha());
                        }
                        jSONObject2.put((String) entry.getKey(), jSONObject3);
                    } catch (JSONException unused2) {
                        int i2 = yb8.b;
                        yb8.i("Unable to get asset views information");
                        it = it2;
                        iArr2 = iArr;
                        i = 2;
                    }
                    it = it2;
                    iArr2 = iArr;
                    i = 2;
                }
            }
        }
        return jSONObject2;
    }

    public static void B(long j, String str, boolean z2) {
        if (z2) {
            return;
        }
        yh.l(dn1.u(str, Long.valueOf(j)));
    }

    public static JSONObject C(String str, Context context, Point point, Point point2) {
        JSONObject jSONObject;
        JSONObject jSONObject2 = null;
        try {
            jSONObject = new JSONObject();
        } catch (Exception e) {
            e = e;
        }
        try {
            JSONObject jSONObject3 = new JSONObject();
            try {
                int i = point2.x;
                w17 w17Var = w17.g;
                jSONObject3.put("x", w17Var.a.h(context, i));
                jSONObject3.put("y", w17Var.a.h(context, point2.y));
                jSONObject3.put("start_x", w17Var.a.h(context, point.x));
                jSONObject3.put("start_y", w17Var.a.h(context, point.y));
                jSONObject2 = jSONObject3;
            } catch (JSONException e2) {
                int i2 = yb8.b;
                yb8.g("Error occurred while putting signals into JSON object.", e2);
            }
            jSONObject.put("click_point", jSONObject2);
            jSONObject.put("asset_id", str);
            return jSONObject;
        } catch (Exception e3) {
            e = e3;
            jSONObject2 = jSONObject;
            int i3 = yb8.b;
            yb8.g("Error occurred while grabbing click signals.", e);
            return jSONObject2;
        }
    }

    public static void D(boolean z2, String str, Object obj) {
        if (z2) {
            return;
        }
        yh.l(dn1.u(str, obj));
    }

    public static void E(boolean z2) {
        if (z2) {
            return;
        }
        av4.r();
    }

    public static void F(String str, boolean z2) {
        if (z2) {
            return;
        }
        yh.h(str);
    }

    public static boolean G(Context context, eq8 eq8Var) {
        v79 v79Var;
        if (eq8Var.N) {
            ub7 ub7Var = xb7.o9;
            b47 b47Var = b47.e;
            wb7 wb7Var = b47Var.c;
            wb7 wb7Var2 = b47Var.c;
            if (((Boolean) wb7Var.a(ub7Var)).booleanValue()) {
                return ((Boolean) wb7Var2.a(xb7.r9)).booleanValue();
            }
            String str = (String) wb7Var2.a(xb7.p9);
            if (!str.isEmpty() && context != null) {
                String packageName = context.getPackageName();
                v15 f = v15.f(new e79(';'));
                Iterator i = ((w79) f.C).i(f, str);
                do {
                    v79Var = (v79) i;
                    if (!v79Var.hasNext()) {
                        return false;
                    }
                } while (!((String) v79Var.next()).equals(packageName));
                return true;
            }
            return false;
        }
        return false;
    }

    public static JSONObject H(Context context) {
        JSONObject jSONObject = new JSONObject();
        vha vhaVar = aka.B.c;
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        DisplayMetrics displayMetrics = new DisplayMetrics();
        windowManager.getDefaultDisplay().getMetrics(displayMetrics);
        try {
            int i = displayMetrics.widthPixels;
            w17 w17Var = w17.g;
            jSONObject.put("width", w17Var.a.h(context, i));
            jSONObject.put("height", w17Var.a.h(context, displayMetrics.heightPixels));
            return jSONObject;
        } catch (JSONException unused) {
            return null;
        }
    }

    public static void I(String str, Object obj) {
        if (obj != null) {
            return;
        }
        js3.v(str);
    }

    public static WindowManager.LayoutParams J() {
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-2, -2, 0, 0, -2);
        layoutParams.flags = ((Integer) b47.e.c.a(xb7.q9)).intValue();
        layoutParams.type = 2;
        layoutParams.gravity = 8388659;
        return layoutParams;
    }

    public static JSONObject K(Context context, Rect rect) {
        JSONObject jSONObject = new JSONObject();
        int i = rect.right - rect.left;
        w17 w17Var = w17.g;
        jSONObject.put("width", w17Var.a.h(context, i));
        int i2 = rect.bottom - rect.top;
        nm8 nm8Var = w17Var.a;
        jSONObject.put("height", nm8Var.h(context, i2));
        jSONObject.put("x", nm8Var.h(context, rect.left));
        jSONObject.put("y", nm8Var.h(context, rect.top));
        jSONObject.put("relative_to", "self");
        return jSONObject;
    }

    public static void L(int i, int i2) {
        String u;
        if (i >= 0 && i < i2) {
            return;
        }
        if (i >= 0) {
            if (i2 < 0) {
                yh.l(rl0.l(new StringBuilder(String.valueOf(i2).length() + 15), "negative size: ", i2));
                return;
            }
            u = dn1.u("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
        } else {
            u = dn1.u("%s (%s) must not be negative", "index", Integer.valueOf(i));
        }
        throw new IndexOutOfBoundsException(u);
    }

    public static int M(int i) {
        if (i != -2) {
            if (i != -1) {
                return 2;
            }
            return 3;
        }
        return 4;
    }

    public static void N(int i, int i2) {
        if (i >= 0 && i <= i2) {
            return;
        }
        js3.l(P("index", i, i2));
    }

    public static void O(int i, int i2, int i3) {
        String P;
        if (i >= 0 && i2 >= i && i2 <= i3) {
            return;
        }
        if (i >= 0 && i <= i3) {
            if (i2 >= 0 && i2 <= i3) {
                P = dn1.u("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            } else {
                P = P("end index", i2, i3);
            }
        } else {
            P = P("start index", i, i3);
        }
        throw new IndexOutOfBoundsException(P);
    }

    public static String P(String str, int i, int i2) {
        if (i < 0) {
            return dn1.u("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return dn1.u("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        yh.l(rl0.l(new StringBuilder(String.valueOf(i2).length() + 15), "negative size: ", i2));
        return null;
    }

    public static final long a(long j, vh1 vh1Var) {
        long j2;
        int ordinal = vh1Var.ordinal();
        if (ordinal != 2) {
            if (ordinal != 3) {
                if (ordinal != 4) {
                    if (ordinal != 5) {
                        if (ordinal == 6) {
                            j2 = 86400000;
                        } else {
                            v41.i("Wrong unit for millisMultiplier: ", vh1Var);
                            return 0L;
                        }
                    } else {
                        j2 = 3600000;
                    }
                } else {
                    j2 = 60000;
                }
            } else {
                j2 = 1000;
            }
        } else {
            j2 = 1;
        }
        if (j == 0) {
            return 0L;
        }
        if (j == 1) {
            if (j2 <= 4611686018427387903L) {
                return j2;
            }
        } else if (j2 == 1) {
            if (j <= 4611686018427387903L) {
                return j;
            }
        } else {
            int numberOfLeadingZeros = (128 - Long.numberOfLeadingZeros(j)) - Long.numberOfLeadingZeros(j2);
            if (numberOfLeadingZeros < 63) {
                return j * j2;
            }
            if (numberOfLeadingZeros <= 63) {
                long j3 = j * j2;
                if (j3 <= 4611686018427387903L) {
                    return j3;
                }
            }
        }
        return 4611686018427387903L;
    }

    public static final String d(Object obj) {
        return Integer.toHexString(System.identityHashCode(obj));
    }

    public static float e(int i, String[] strArr) {
        float parseFloat = Float.parseFloat(strArr[i]);
        if (parseFloat >= 0.0f && parseFloat <= 1.0f) {
            return parseFloat;
        }
        av4.l("Motion easing control point value must be between 0 and 1; instead got: ", parseFloat);
        return 0.0f;
    }

    public static final hl0 g(q06 q06Var) {
        hl0 hl0Var;
        q06Var.getClass();
        synchronized (A) {
            hl0Var = (hl0) q06Var.c("androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY");
            if (hl0Var == null) {
                pv0 pv0Var = lk1.z;
                try {
                    u71 u71Var = ve1.a;
                    pv0Var = da3.a.D;
                } catch (iv3 | IllegalStateException unused) {
                }
                hl0 hl0Var2 = new hl0(pv0Var.B(b79.a()));
                q06Var.a("androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY", hl0Var2);
                hl0Var = hl0Var2;
            }
        }
        return hl0Var;
    }

    public static boolean h(String str, String str2) {
        if (str.startsWith(str2.concat("(")) && str.endsWith(")")) {
            return true;
        }
        return false;
    }

    public static hf0 j(String str) {
        List g0;
        int size;
        boolean z2;
        boolean z3;
        Long l;
        String str2;
        String str3;
        if (str != null && hb5.K(str, "[clan_invite|", false) && 6 <= (size = (g0 = ab5.g0(ab5.c0(ab5.b0(str, "[clan_invite|"), "]"), new char[]{'|'})).size()) && size < 9) {
            try {
                if (g0.size() >= 7) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (g0.size() == 8) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                long parseLong = Long.parseLong((String) g0.get(0));
                long parseLong2 = Long.parseLong((String) g0.get(1));
                int parseInt = Integer.parseInt((String) g0.get(2));
                long parseLong3 = Long.parseLong((String) g0.get(3));
                long parseLong4 = Long.parseLong((String) g0.get(4));
                if (z2) {
                    l = Long.valueOf(Long.parseLong((String) g0.get(5)));
                } else {
                    l = null;
                }
                if (z3) {
                    str2 = (String) g0.get(7);
                } else if (z2) {
                    str2 = (String) g0.get(6);
                } else {
                    str2 = (String) g0.get(5);
                }
                String str4 = str2;
                if (z3) {
                    String obj = ab5.m0((String) g0.get(6)).toString();
                    if (!ab5.W(obj)) {
                        str3 = obj;
                        return new hf0(parseLong, parseLong2, parseInt, parseLong3, parseLong4, l, str4, str3);
                    }
                }
                str3 = null;
                return new hf0(parseLong, parseLong2, parseInt, parseLong3, parseLong4, l, str4, str3);
            } catch (NumberFormatException unused) {
            }
        }
        return null;
    }

    public static final Object k(Object obj, Object obj2) {
        if (obj == null) {
            return obj2;
        }
        if (obj instanceof ArrayList) {
            ((ArrayList) obj).add(obj2);
            return obj;
        }
        ArrayList arrayList = new ArrayList(4);
        arrayList.add(obj);
        arrayList.add(obj2);
        return arrayList;
    }

    public static final void l(oo5 oo5Var, Throwable th) {
        u94 u94Var = ((b34) oo5Var).b;
        Thread currentThread = Thread.currentThread();
        long id = currentThread.getId();
        ph5 ph5Var = u94Var.C;
        ph5 ph5Var2 = u94Var.D;
        if (ph5Var == null || ph5Var.B != id) {
            if (ph5Var2 != null && ph5Var2.B == id) {
                ph5Var = ph5Var2;
            } else {
                ph5Var = u94Var.f(id, Os.gettid(), currentThread.getName());
                u94Var.D = u94Var.C;
                u94Var.C = ph5Var;
            }
        }
        xk1 xk1Var = ph5Var.z;
        for (StackTraceElement stackTraceElement : th.getStackTrace()) {
            stackTraceElement.getClassName();
            stackTraceElement.getMethodName();
            stackTraceElement.getFileName();
            stackTraceElement.getLineNumber();
        }
        throw th;
    }

    public static TimeInterpolator m(Context context, int i, TimeInterpolator timeInterpolator) {
        TypedValue typedValue = new TypedValue();
        if (!context.getTheme().resolveAttribute(i, typedValue, true)) {
            return timeInterpolator;
        }
        if (typedValue.type == 3) {
            String valueOf = String.valueOf(typedValue.string);
            if (!h(valueOf, "cubic-bezier") && !h(valueOf, "path")) {
                return AnimationUtils.loadInterpolator(context, typedValue.resourceId);
            }
            if (h(valueOf, "cubic-bezier")) {
                String[] split = valueOf.substring(13, valueOf.length() - 1).split(",");
                if (split.length == 4) {
                    return new PathInterpolator(e(0, split), e(1, split), e(2, split), e(3, split));
                }
                av4.j(split.length, "Motion easing theme attribute must have 4 control points if using bezier curve format; instead got: ");
                return null;
            }
            if (h(valueOf, "path")) {
                String substring = valueOf.substring(5, valueOf.length() - 1);
                Path path = new Path();
                try {
                    ds7.k(ds7.d(substring), path);
                    return new PathInterpolator(path);
                } catch (RuntimeException e) {
                    js3.s("Error in parsing ".concat(substring), e);
                    return null;
                }
            }
            yh.l("Invalid motion easing type: ".concat(valueOf));
            return null;
        }
        yh.l("Motion easing theme attribute must be an @interpolator resource for ?attr/motionEasing*Interpolator attributes or a string for ?attr/motionEasing* attributes.");
        return null;
    }

    public static v45 n(Context context) {
        TypedArray obtainStyledAttributes;
        TypedValue h = h48.h(context.getTheme(), R.attr.motionSpringFastSpatial);
        int[] iArr = nf4.H;
        if (h == null) {
            obtainStyledAttributes = context.obtainStyledAttributes(null, iArr, 0, R.style.Motion_Material3_Spring_Standard_Fast_Spatial);
        } else {
            obtainStyledAttributes = context.obtainStyledAttributes(h.resourceId, iArr);
        }
        v45 v45Var = new v45();
        try {
            float f = obtainStyledAttributes.getFloat(1, Float.MIN_VALUE);
            if (f != Float.MIN_VALUE) {
                float f2 = obtainStyledAttributes.getFloat(0, Float.MIN_VALUE);
                if (f2 != Float.MIN_VALUE) {
                    v45Var.b(f);
                    v45Var.a(f2);
                    return v45Var;
                }
                throw new IllegalArgumentException("A MaterialSpring style must have a damping value.");
            }
            throw new IllegalArgumentException("A MaterialSpring style must have stiffness value.");
        } finally {
            obtainStyledAttributes.recycle();
        }
    }

    public static final String o(wu0 wu0Var) {
        Object jo4Var;
        if (wu0Var instanceof re1) {
            return ((re1) wu0Var).toString();
        }
        try {
            jo4Var = wu0Var + '@' + d(wu0Var);
        } catch (Throwable th) {
            jo4Var = new jo4(th);
        }
        if (ko4.a(jo4Var) != null) {
            jo4Var = wu0Var.getClass().getName() + '@' + d(wu0Var);
        }
        return (String) jo4Var;
    }

    public static BigDecimal p(String str) {
        x(str);
        BigDecimal bigDecimal = new BigDecimal(str);
        if (Math.abs(bigDecimal.scale()) < 10000) {
            return bigDecimal;
        }
        throw new NumberFormatException("Number has unsupported scale: ".concat(str));
    }

    public static void q(Context context) {
        if (((Boolean) b47.e.c.a(xb7.l7)).booleanValue() && context != null) {
            context.deleteDatabase("OfflineUpload.db");
        }
        try {
            a09 f = a09.f(context);
            b09 f2 = b09.f(context);
            c09 x = c09.x(context);
            f.getClass();
            synchronized (a09.class) {
                f.c(false);
            }
            synchronized (a09.class) {
                f.c(true);
            }
            f2.g();
            x.y();
        } catch (IOException e) {
            aka.B.h.d("clearStorageOnIdlessMode", e);
        }
    }

    public static void r(boolean z2) {
        if (z2) {
            return;
        }
        av4.i();
    }

    public static boolean s(int i) {
        ub7 ub7Var = xb7.v4;
        b47 b47Var = b47.e;
        if (((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
            if (!((Boolean) b47Var.c.a(xb7.w4)).booleanValue() && i > 15299999) {
                return false;
            }
            return true;
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:5:0x001a  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.os.Bundle t(android.content.Context r11, java.lang.String r12) {
        /*
            Method dump skipped, instructions count: 244
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b41.t(android.content.Context, java.lang.String):android.os.Bundle");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:3|(7:4|5|(5:8|9|10|11|6)|57|58|(1:60)(1:63)|61)|14|(11:49|50|17|18|19|(2:21|(6:25|26|27|(3:36|37|(1:39))|29|(2:31|32)))(2:43|(6:45|46|27|(0)|29|(0)))|42|27|(0)|29|(0))|16|17|18|19|(0)(0)|42|27|(0)|29|(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0135, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0149, code lost:
    
        r2 = defpackage.yb8.b;
        defpackage.yb8.g("Could not log native template signal to JSON", r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x019a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0162 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00f7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static org.json.JSONObject u(android.content.Context r17, android.view.View r18) {
        /*
            Method dump skipped, instructions count: 430
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b41.u(android.content.Context, android.view.View):org.json.JSONObject");
    }

    public static void v(String str, boolean z2) {
        if (z2) {
            return;
        }
        yh.l(str);
    }

    public static JSONObject w(View view) {
        int positionForView;
        JSONObject jSONObject = new JSONObject();
        if (view != null) {
            try {
                ub7 ub7Var = xb7.f9;
                b47 b47Var = b47.e;
                wb7 wb7Var = b47Var.c;
                wb7 wb7Var2 = b47Var.c;
                boolean booleanValue = ((Boolean) wb7Var.a(ub7Var)).booleanValue();
                boolean z2 = false;
                if (booleanValue) {
                    if (((Boolean) wb7Var2.a(xb7.g9)).booleanValue()) {
                        vha vhaVar = aka.B.c;
                        if (vha.a(view) != 0) {
                            z2 = true;
                        }
                        jSONObject.put("contained_in_scroll_view", z2);
                    }
                    if (((Boolean) wb7Var2.a(xb7.h9)).booleanValue()) {
                        vha vhaVar2 = aka.B.c;
                        jSONObject.put("scroll_view_type", vha.a(view));
                        return jSONObject;
                    }
                } else {
                    vha vhaVar3 = aka.B.c;
                    ViewParent parent = view.getParent();
                    while (parent != null && !(parent instanceof AdapterView)) {
                        parent = parent.getParent();
                    }
                    if (parent == null) {
                        positionForView = -1;
                    } else {
                        positionForView = ((AdapterView) parent).getPositionForView(view);
                    }
                    if (positionForView != -1) {
                        z2 = true;
                    }
                    jSONObject.put("contained_in_scroll_view", z2);
                }
            } catch (Exception unused) {
            }
        }
        return jSONObject;
    }

    public static void x(String str) {
        if (str.length() <= 10000) {
            return;
        }
        String substring = str.substring(0, 30);
        throw new NumberFormatException(lv0.m(new StringBuilder(substring.length() + 28), "Number string too large: ", substring, "..."));
    }

    public static JSONObject y(Context context, View view) {
        KeyguardManager keyguardManager;
        JSONObject jSONObject = new JSONObject();
        if (view != null) {
            try {
                vha vhaVar = aka.B.c;
                jSONObject.put("can_show_on_lock_screen", vha.K(view));
                boolean z2 = false;
                if (context != null) {
                    Object systemService = context.getSystemService("keyguard");
                    if (systemService != null && (systemService instanceof KeyguardManager)) {
                        keyguardManager = (KeyguardManager) systemService;
                    } else {
                        keyguardManager = null;
                    }
                    if (keyguardManager != null && keyguardManager.isKeyguardLocked()) {
                        z2 = true;
                    }
                }
                jSONObject.put("is_keyguard_locked", z2);
                return jSONObject;
            } catch (JSONException unused) {
                int i = yb8.b;
                yb8.i("Unable to get lock screen information");
            }
        }
        return jSONObject;
    }

    public static void z(String str, boolean z2, int i) {
        if (z2) {
            return;
        }
        yh.l(dn1.u(str, Integer.valueOf(i)));
    }

    public Method b(Class cls, Field field) {
        throw new UnsupportedOperationException("Records are not supported on this JVM, this method should not be called");
    }

    public Constructor c(Class cls) {
        throw new UnsupportedOperationException("Records are not supported on this JVM, this method should not be called");
    }

    public String[] f(Class cls) {
        throw new UnsupportedOperationException("Records are not supported on this JVM, this method should not be called");
    }

    public boolean i(Class cls) {
        return false;
    }
}
