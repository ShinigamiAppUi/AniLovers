package defpackage;

import android.graphics.Rect;
import android.util.Log;
import java.util.HashMap;
import java.util.LinkedHashMap;

/* loaded from: classes.dex */
public final class ho3 implements Comparable {
    public int B;
    public float z = 0.0f;
    public int A = 0;
    public final LinkedHashMap C = new LinkedHashMap();
    public float D = 1.0f;
    public float E = 0.0f;
    public float F = 0.0f;
    public float G = 0.0f;
    public float H = 1.0f;
    public float I = 1.0f;
    public float J = Float.NaN;
    public float K = Float.NaN;
    public float L = 0.0f;
    public float M = 0.0f;
    public float N = 0.0f;
    public float O = Float.NaN;
    public float P = Float.NaN;

    public static boolean b(float f, float f2) {
        if (!Float.isNaN(f) && !Float.isNaN(f2)) {
            if (Math.abs(f - f2) > 1.0E-6f) {
                return true;
            }
            return false;
        }
        if (Float.isNaN(f) != Float.isNaN(f2)) {
            return true;
        }
        return false;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:8:0x0026. Please report as an issue. */
    public final void a(HashMap hashMap, int i) {
        for (String str : hashMap.keySet()) {
            a26 a26Var = (a26) hashMap.get(str);
            if (a26Var != null) {
                str.getClass();
                char c = 65535;
                switch (str.hashCode()) {
                    case -1249320806:
                        if (str.equals("rotationX")) {
                            c = 0;
                            break;
                        }
                        break;
                    case -1249320805:
                        if (str.equals("rotationY")) {
                            c = 1;
                            break;
                        }
                        break;
                    case -1225497657:
                        if (str.equals("translationX")) {
                            c = 2;
                            break;
                        }
                        break;
                    case -1225497656:
                        if (str.equals("translationY")) {
                            c = 3;
                            break;
                        }
                        break;
                    case -1225497655:
                        if (str.equals("translationZ")) {
                            c = 4;
                            break;
                        }
                        break;
                    case -1001078227:
                        if (str.equals("progress")) {
                            c = 5;
                            break;
                        }
                        break;
                    case -908189618:
                        if (str.equals("scaleX")) {
                            c = 6;
                            break;
                        }
                        break;
                    case -908189617:
                        if (str.equals("scaleY")) {
                            c = 7;
                            break;
                        }
                        break;
                    case -760884510:
                        if (str.equals("transformPivotX")) {
                            c = '\b';
                            break;
                        }
                        break;
                    case -760884509:
                        if (str.equals("transformPivotY")) {
                            c = '\t';
                            break;
                        }
                        break;
                    case -40300674:
                        if (str.equals("rotation")) {
                            c = '\n';
                            break;
                        }
                        break;
                    case -4379043:
                        if (str.equals("elevation")) {
                            c = 11;
                            break;
                        }
                        break;
                    case 37232917:
                        if (str.equals("transitionPathRotate")) {
                            c = '\f';
                            break;
                        }
                        break;
                    case 92909918:
                        if (str.equals("alpha")) {
                            c = '\r';
                            break;
                        }
                        break;
                }
                float f = 1.0f;
                float f2 = 0.0f;
                switch (c) {
                    case 0:
                        if (!Float.isNaN(this.G)) {
                            f2 = this.G;
                        }
                        a26Var.b(i, f2);
                        break;
                    case 1:
                        if (!Float.isNaN(this.z)) {
                            f2 = this.z;
                        }
                        a26Var.b(i, f2);
                        break;
                    case 2:
                        if (!Float.isNaN(this.L)) {
                            f2 = this.L;
                        }
                        a26Var.b(i, f2);
                        break;
                    case 3:
                        if (!Float.isNaN(this.M)) {
                            f2 = this.M;
                        }
                        a26Var.b(i, f2);
                        break;
                    case 4:
                        if (!Float.isNaN(this.N)) {
                            f2 = this.N;
                        }
                        a26Var.b(i, f2);
                        break;
                    case 5:
                        if (!Float.isNaN(this.P)) {
                            f2 = this.P;
                        }
                        a26Var.b(i, f2);
                        break;
                    case 6:
                        if (!Float.isNaN(this.H)) {
                            f = this.H;
                        }
                        a26Var.b(i, f);
                        break;
                    case 7:
                        if (!Float.isNaN(this.I)) {
                            f = this.I;
                        }
                        a26Var.b(i, f);
                        break;
                    case '\b':
                        if (!Float.isNaN(this.J)) {
                            f2 = this.J;
                        }
                        a26Var.b(i, f2);
                        break;
                    case '\t':
                        if (!Float.isNaN(this.K)) {
                            f2 = this.K;
                        }
                        a26Var.b(i, f2);
                        break;
                    case '\n':
                        if (!Float.isNaN(this.F)) {
                            f2 = this.F;
                        }
                        a26Var.b(i, f2);
                        break;
                    case 11:
                        if (!Float.isNaN(this.E)) {
                            f2 = this.E;
                        }
                        a26Var.b(i, f2);
                        break;
                    case '\f':
                        if (!Float.isNaN(this.O)) {
                            f2 = this.O;
                        }
                        a26Var.b(i, f2);
                        break;
                    case '\r':
                        if (!Float.isNaN(this.D)) {
                            f = this.D;
                        }
                        a26Var.b(i, f);
                        break;
                    default:
                        if (str.startsWith("CUSTOM")) {
                            String str2 = str.split(",")[1];
                            LinkedHashMap linkedHashMap = this.C;
                            if (linkedHashMap.containsKey(str2)) {
                                at0 at0Var = (at0) linkedHashMap.get(str2);
                                if (a26Var instanceof x16) {
                                    ((x16) a26Var).f.append(i, at0Var);
                                    break;
                                } else {
                                    Log.e("MotionPaths", str + " ViewSpline not a CustomSet frame = " + i + ", value" + at0Var.a() + a26Var);
                                    break;
                                }
                            } else {
                                break;
                            }
                        } else {
                            Log.e("MotionPaths", "UNKNOWN spline ".concat(str));
                            break;
                        }
                }
            }
        }
    }

    public final void c(Rect rect, ot0 ot0Var, int i, int i2) {
        float f;
        rect.width();
        rect.height();
        jt0 h = ot0Var.h(i2);
        mt0 mt0Var = h.c;
        lt0 lt0Var = h.d;
        int i3 = mt0Var.c;
        this.A = i3;
        int i4 = mt0Var.b;
        this.B = i4;
        if (i4 != 0 && i3 == 0) {
            f = 0.0f;
        } else {
            f = mt0Var.d;
        }
        this.D = f;
        nt0 nt0Var = h.f;
        this.E = nt0Var.n;
        this.F = nt0Var.b;
        this.G = nt0Var.c;
        this.z = nt0Var.d;
        this.H = nt0Var.e;
        this.I = nt0Var.f;
        this.J = nt0Var.g;
        this.K = nt0Var.h;
        this.L = nt0Var.j;
        this.M = nt0Var.k;
        this.N = nt0Var.l;
        oi1.d(lt0Var.d);
        this.O = lt0Var.h;
        this.P = h.c.e;
        for (String str : h.g.keySet()) {
            at0 at0Var = (at0) h.g.get(str);
            int A = lv0.A(at0Var.c);
            if (A != 4 && A != 5 && A != 7) {
                this.C.put(str, at0Var);
            }
        }
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    if (i != 4) {
                        return;
                    }
                }
            }
            float f2 = this.F + 90.0f;
            this.F = f2;
            if (f2 > 180.0f) {
                this.F = f2 - 360.0f;
                return;
            }
            return;
        }
        this.F -= 90.0f;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        ((ho3) obj).getClass();
        return Float.compare(0.0f, 0.0f);
    }
}
