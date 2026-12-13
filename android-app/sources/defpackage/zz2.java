package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.RectF;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseIntArray;
import android.view.View;
import androidx.constraintlayout.motion.widget.MotionLayout;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Locale;

/* loaded from: classes.dex */
public class zz2 extends jz2 {
    public float x;
    public float f = 0.1f;
    public int g = -1;
    public int h = -1;
    public int i = -1;
    public RectF j = new RectF();
    public RectF k = new RectF();
    public HashMap l = new HashMap();
    public String m = null;
    public int n = -1;
    public String o = null;
    public String p = null;
    public int q = -1;
    public int r = -1;
    public View s = null;
    public boolean t = true;
    public boolean u = true;
    public boolean v = true;
    public float w = Float.NaN;
    public boolean y = false;

    public zz2() {
        this.d = (byte) 5;
        this.e = new HashMap();
    }

    public static void i(RectF rectF, View view, boolean z) {
        rectF.top = view.getTop();
        rectF.bottom = view.getBottom();
        rectF.left = view.getLeft();
        rectF.right = view.getRight();
        if (z) {
            view.getMatrix().mapRect(rectF);
        }
    }

    @Override // defpackage.jz2
    public final void a(HashMap hashMap) {
        throw null;
    }

    @Override // defpackage.jz2
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final jz2 clone() {
        zz2 zz2Var = new zz2();
        super.c(this);
        zz2Var.m = this.m;
        zz2Var.n = this.n;
        zz2Var.o = this.o;
        zz2Var.p = this.p;
        zz2Var.q = this.q;
        zz2Var.r = this.r;
        zz2Var.s = this.s;
        zz2Var.f = this.f;
        zz2Var.t = this.t;
        zz2Var.u = this.u;
        zz2Var.v = this.v;
        zz2Var.w = this.w;
        zz2Var.x = this.x;
        zz2Var.y = this.y;
        zz2Var.j = this.j;
        zz2Var.k = this.k;
        zz2Var.l = this.l;
        return zz2Var;
    }

    @Override // defpackage.jz2
    public final void e(Context context, AttributeSet attributeSet) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, rf4.i);
        SparseIntArray sparseIntArray = yz2.a;
        int indexCount = obtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = obtainStyledAttributes.getIndex(i);
            SparseIntArray sparseIntArray2 = yz2.a;
            switch (sparseIntArray2.get(index)) {
                case 1:
                    this.o = obtainStyledAttributes.getString(index);
                    break;
                case 2:
                    this.p = obtainStyledAttributes.getString(index);
                    break;
                case 3:
                default:
                    Log.e("KeyTrigger", "unused attribute 0x" + Integer.toHexString(index) + "   " + sparseIntArray2.get(index));
                    break;
                case 4:
                    this.m = obtainStyledAttributes.getString(index);
                    break;
                case 5:
                    this.f = obtainStyledAttributes.getFloat(index, this.f);
                    break;
                case 6:
                    this.q = obtainStyledAttributes.getResourceId(index, this.q);
                    break;
                case 7:
                    if (MotionLayout.b1) {
                        int resourceId = obtainStyledAttributes.getResourceId(index, this.b);
                        this.b = resourceId;
                        if (resourceId == -1) {
                            this.c = obtainStyledAttributes.getString(index);
                            break;
                        } else {
                            break;
                        }
                    } else if (obtainStyledAttributes.peekValue(index).type == 3) {
                        this.c = obtainStyledAttributes.getString(index);
                        break;
                    } else {
                        this.b = obtainStyledAttributes.getResourceId(index, this.b);
                        break;
                    }
                case 8:
                    int integer = obtainStyledAttributes.getInteger(index, this.a);
                    this.a = integer;
                    this.w = (integer + 0.5f) / 100.0f;
                    break;
                case 9:
                    this.r = obtainStyledAttributes.getResourceId(index, this.r);
                    break;
                case 10:
                    this.y = obtainStyledAttributes.getBoolean(index, this.y);
                    break;
                case 11:
                    this.n = obtainStyledAttributes.getResourceId(index, this.n);
                    break;
                case 12:
                    this.i = obtainStyledAttributes.getResourceId(index, this.i);
                    break;
                case 13:
                    this.g = obtainStyledAttributes.getResourceId(index, this.g);
                    break;
                case 14:
                    this.h = obtainStyledAttributes.getResourceId(index, this.h);
                    break;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:72:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g(float r11, android.view.View r12) {
        /*
            Method dump skipped, instructions count: 352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zz2.g(float, android.view.View):void");
    }

    public final void h(View view, String str) {
        Method method;
        boolean z;
        String str2;
        if (str != null) {
            if (str.startsWith(".")) {
                if (str.length() == 1) {
                    z = true;
                } else {
                    z = false;
                }
                if (!z) {
                    str = str.substring(1).toLowerCase(Locale.ROOT);
                }
                for (String str3 : this.e.keySet()) {
                    String lowerCase = str3.toLowerCase(Locale.ROOT);
                    if (z || lowerCase.matches(str)) {
                        at0 at0Var = (at0) this.e.get(str3);
                        if (at0Var != null) {
                            Class<?> cls = view.getClass();
                            String str4 = at0Var.b;
                            if (!at0Var.a) {
                                str2 = sr1.k("set", str4);
                            } else {
                                str2 = str4;
                            }
                            try {
                                int A = lv0.A(at0Var.c);
                                Class cls2 = Integer.TYPE;
                                Class cls3 = Float.TYPE;
                                switch (A) {
                                    case 0:
                                    case 7:
                                        cls.getMethod(str2, cls2).invoke(view, Integer.valueOf(at0Var.d));
                                        break;
                                    case 1:
                                        cls.getMethod(str2, cls3).invoke(view, Float.valueOf(at0Var.e));
                                        break;
                                    case 2:
                                        cls.getMethod(str2, cls2).invoke(view, Integer.valueOf(at0Var.h));
                                        break;
                                    case 3:
                                        Method method2 = cls.getMethod(str2, Drawable.class);
                                        ColorDrawable colorDrawable = new ColorDrawable();
                                        colorDrawable.setColor(at0Var.h);
                                        method2.invoke(view, colorDrawable);
                                        break;
                                    case 4:
                                        cls.getMethod(str2, CharSequence.class).invoke(view, at0Var.f);
                                        break;
                                    case 5:
                                        cls.getMethod(str2, Boolean.TYPE).invoke(view, Boolean.valueOf(at0Var.g));
                                        break;
                                    case 6:
                                        cls.getMethod(str2, cls3).invoke(view, Float.valueOf(at0Var.e));
                                        break;
                                }
                            } catch (IllegalAccessException e) {
                                StringBuilder p = lv0.p(" Custom Attribute \"", str4, "\" not found on ");
                                p.append(cls.getName());
                                Log.e("TransitionLayout", p.toString(), e);
                            } catch (NoSuchMethodException e2) {
                                Log.e("TransitionLayout", cls.getName() + " must have a method " + str2, e2);
                            } catch (InvocationTargetException e3) {
                                StringBuilder p2 = lv0.p(" Custom Attribute \"", str4, "\" not found on ");
                                p2.append(cls.getName());
                                Log.e("TransitionLayout", p2.toString(), e3);
                            }
                        }
                    }
                }
                return;
            }
            if (this.l.containsKey(str)) {
                method = (Method) this.l.get(str);
                if (method == null) {
                    return;
                }
            } else {
                method = null;
            }
            if (method == null) {
                try {
                    method = view.getClass().getMethod(str, null);
                    this.l.put(str, method);
                } catch (NoSuchMethodException unused) {
                    this.l.put(str, null);
                    Log.e("KeyTrigger", "Could not find method \"" + str + "\"on class " + view.getClass().getSimpleName() + " " + b79.k(view));
                    return;
                }
            }
            try {
                method.invoke(view, null);
            } catch (Exception unused2) {
                Log.e("KeyTrigger", "Exception in call \"" + this.m + "\"on class " + view.getClass().getSimpleName() + " " + b79.k(view));
            }
        }
    }

    @Override // defpackage.jz2
    public final void d(HashSet hashSet) {
    }
}
