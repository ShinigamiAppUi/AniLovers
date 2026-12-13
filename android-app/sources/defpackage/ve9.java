package defpackage;

import android.graphics.drawable.GradientDrawable;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.widget.TextView;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class ve9 implements bv0, ov0, pp0, tx5, rb3, t25, dw4, tn4, qn6 {
    public static final ve9 A = new ve9(1);
    public static final ve9 B = new ve9(2);
    public static final /* synthetic */ ve9 C = new ve9(4);
    public static final ve9 D = new ve9(5);
    public static final ve9 E = new ve9(6);
    public static final ve9 F = new ve9(7);
    public static final ve9 G = new ve9(8);
    public static final ve9 H = new ve9(9);
    public static final ve9 I = new ve9(10);
    public static final ve9 J = new ve9(11);
    public static final ve9 K = new ve9(12);
    public static final ve9 L = new ve9(13);
    public static final ve9 M = new ve9(14);
    public static final ve9 N = new ve9(15);
    public static final ve9 O = new ve9(16);
    public static final ve9 P = new ve9(17);
    public static final ve9 Q = new ve9(18);
    public static final ve9 R = new ve9(19);
    public static final ve9 S = new ve9(20);
    public static final ve9 T = new ve9(21);
    public static final ve9 U = new ve9(22);
    public static final ve9 V = new ve9(23);
    public static final ve9 W = new ve9(24);
    public static final ve9 X = new ve9(25);
    public static final ve9 Y = new ve9(26);
    public static final ve9 Z = new ve9(27);
    public static final ve9 a0 = new ve9(28);
    public static final ve9 b0 = new ve9(29);
    public final /* synthetic */ byte z;

    public /* synthetic */ ve9(byte b) {
        this.z = b;
    }

    public static void k(TextView textView, int i) {
        xb0 xb0Var;
        textView.setText(l(i));
        if (i <= 3) {
            xb0Var = new xb0(445554862, 1150197934, -3615780);
        } else if (i <= 6) {
            xb0Var = new xb0(442293237, 1432148981, -3606785);
        } else if (i <= 9) {
            xb0Var = new xb0(587190858, 1728041546, -7270);
        } else if (i <= 12) {
            xb0Var = new xb0(587172429, 1728023117, -15965);
        } else if (i <= 15) {
            xb0Var = new xb0(651521023, -2133496833, -731137);
        } else if (i <= 20) {
            xb0Var = new xb0(870660405, -1276823243, -12080);
        } else if (i <= 25) {
            xb0Var = new xb0(-2713088, -11702, -13952512);
        } else {
            xb0Var = new xb0(-4776932, -674816, -1);
        }
        float f = textView.getResources().getDisplayMetrics().density;
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(12.0f * f);
        gradientDrawable.setColor(xb0Var.a);
        int i2 = (int) (1.0f * f);
        if (i2 < 1) {
            i2 = 1;
        }
        gradientDrawable.setStroke(i2, xb0Var.b);
        textView.setBackground(gradientDrawable);
        textView.setTextColor(xb0Var.c);
    }

    public static String l(int i) {
        return sr1.k("Grade ", m(i));
    }

    public static String m(int i) {
        if (i <= 0) {
            return String.valueOf(i);
        }
        int[] iArr = {1000, 900, 500, 400, 100, 90, 50, 40, 10, 9, 5, 4, 1};
        String[] strArr = {"M", "CM", "D", "CD", "C", "XC", "L", "XL", "X", "IX", "V", "IV", "I"};
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < 13; i2++) {
            while (i >= iArr[i2]) {
                sb.append(strArr[i2]);
                i -= iArr[i2];
            }
        }
        return sb.toString();
    }

    @Override // defpackage.dw4
    public Object a() {
        return new mq3(true);
    }

    @Override // defpackage.rb3
    public sb3 b(dc3 dc3Var, int i) {
        return new bc3(dc3Var, i);
    }

    @Override // defpackage.dw4
    public Object c(FileInputStream fileInputStream) {
        int i;
        try {
            z74 o = z74.o(fileInputStream);
            mq3 mq3Var = new mq3(false);
            v74[] v74VarArr = (v74[]) Arrays.copyOf(new v74[0], 0);
            mq3Var.b();
            if (v74VarArr.length <= 0) {
                Map l = o.l();
                l.getClass();
                for (Map.Entry entry : l.entrySet()) {
                    String str = (String) entry.getKey();
                    d84 d84Var = (d84) entry.getValue();
                    str.getClass();
                    d84Var.getClass();
                    int u = d84Var.u();
                    if (u == 0) {
                        i = -1;
                    } else {
                        i = w74.a[lv0.A(u)];
                    }
                    switch (i) {
                        case -1:
                            throw new IOException("Value case is null.", null);
                        case 0:
                        default:
                            yf2.i();
                            return null;
                        case 1:
                            mq3Var.d(new u74(str), Boolean.valueOf(d84Var.l()));
                            break;
                        case 2:
                            mq3Var.d(new u74(str), Float.valueOf(d84Var.p()));
                            break;
                        case 3:
                            mq3Var.d(new u74(str), Double.valueOf(d84Var.o()));
                            break;
                        case 4:
                            mq3Var.d(new u74(str), Integer.valueOf(d84Var.q()));
                            break;
                        case 5:
                            mq3Var.d(new u74(str), Long.valueOf(d84Var.r()));
                            break;
                        case 6:
                            mq3Var.d(new u74(str), d84Var.s());
                            break;
                        case 7:
                            u74 u74Var = new u74(str);
                            tt2 n = d84Var.t().n();
                            n.getClass();
                            mq3Var.d(u74Var, dm0.F0(n));
                            break;
                        case 8:
                            mq3Var.d(new u74(str), d84Var.m().k());
                            break;
                        case 9:
                            throw new IOException("Value not set.", null);
                    }
                }
                return new mq3(new LinkedHashMap(mq3Var.a()), true);
            }
            v74 v74Var = v74VarArr[0];
            throw null;
        } catch (fv2 e) {
            throw new IOException("Unable to parse preferences proto. Consider providing a CorruptionHandler to the DataStore factory to handle such scenarios.", e);
        }
    }

    @Override // defpackage.pp0
    public Object d(a07 a07Var) {
        Object j = a07Var.j(new oe4(ku5.class, Executor.class));
        j.getClass();
        return lu2.v((Executor) j);
    }

    @Override // defpackage.rb3
    public qb3 e(sb3 sb3Var, qb3 qb3Var, qb3 qb3Var2) {
        bc3 bc3Var = (bc3) sb3Var;
        ac3 ac3Var = (ac3) qb3Var;
        ac3 ac3Var2 = (ac3) qb3Var2;
        T t = ac3Var.get();
        if (t == 0) {
            return null;
        }
        int i = ac3Var.a;
        if (ac3Var2 == null) {
            return new ac3(bc3Var.F, t, i);
        }
        return new zb3(bc3Var.F, t, i, ac3Var2);
    }

    @Override // defpackage.dw4
    public void f(Object obj, gw gwVar) {
        eb2 a;
        Map a2 = ((mq3) obj).a();
        x74 n = z74.n();
        for (Map.Entry entry : a2.entrySet()) {
            u74 u74Var = (u74) entry.getKey();
            Object value = entry.getValue();
            String str = u74Var.a;
            if (value instanceof Boolean) {
                c84 v = d84.v();
                boolean booleanValue = ((Boolean) value).booleanValue();
                v.c();
                ((d84) v.A).w(booleanValue);
                a = v.a();
            } else if (value instanceof Float) {
                c84 v2 = d84.v();
                float floatValue = ((Number) value).floatValue();
                v2.c();
                ((d84) v2.A).z(floatValue);
                a = v2.a();
            } else if (value instanceof Double) {
                c84 v3 = d84.v();
                double doubleValue = ((Number) value).doubleValue();
                v3.c();
                ((d84) v3.A).y(doubleValue);
                a = v3.a();
            } else if (value instanceof Integer) {
                c84 v4 = d84.v();
                int intValue = ((Number) value).intValue();
                v4.c();
                ((d84) v4.A).A(intValue);
                a = v4.a();
            } else if (value instanceof Long) {
                c84 v5 = d84.v();
                long longValue = ((Number) value).longValue();
                v5.c();
                ((d84) v5.A).B(longValue);
                a = v5.a();
            } else if (value instanceof String) {
                c84 v6 = d84.v();
                v6.c();
                ((d84) v6.A).C((String) value);
                a = v6.a();
            } else if (value instanceof Set) {
                c84 v7 = d84.v();
                a84 o = b84.o();
                o.c();
                ((b84) o.A).l((Set) value);
                v7.c();
                ((d84) v7.A).D((b84) o.a());
                a = v7.a();
            } else if (value instanceof byte[]) {
                c84 v8 = d84.v();
                byte[] bArr = (byte[]) value;
                try {
                    tx c = rx.c(bArr, 0, bArr.length);
                    v8.c();
                    ((d84) v8.A).x(c);
                    a = v8.a();
                } catch (fv2 e) {
                    throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
                }
            } else {
                yh.h("PreferencesSerializer does not support type: ".concat(value.getClass().getName()));
                return;
            }
            n.getClass();
            Objects.requireNonNull(str);
            n.c();
            ((z74) n.A).m().put(str, (d84) a);
        }
        z74 z74Var = (z74) n.a();
        int a3 = z74Var.a(null);
        if (a3 > 4096) {
            a3 = 4096;
        }
        ul0 ul0Var = new ul0(gwVar, a3);
        z74Var.k(ul0Var);
        if (ul0Var.A > 0) {
            ul0Var.p();
        }
    }

    @Override // defpackage.rb3
    public void g(sb3 sb3Var, qb3 qb3Var, Object obj) {
    }

    @Override // defpackage.bv0
    public Object h(Object obj) {
        ((do4) obj).close();
        return null;
    }

    @Override // defpackage.rb3
    public qb3 i(sb3 sb3Var, Object obj, int i, qb3 qb3Var) {
        bc3 bc3Var = (bc3) sb3Var;
        ac3 ac3Var = (ac3) qb3Var;
        if (ac3Var == null) {
            return new ac3(bc3Var.F, obj, i);
        }
        return new zb3(bc3Var.F, obj, i, ac3Var);
    }

    @Override // defpackage.tx5
    public Object j(ty2 ty2Var, float f) {
        return Integer.valueOf(Math.round(az2.d(ty2Var) * f));
    }

    public long n() {
        return SystemClock.elapsedRealtime();
    }

    public wp8 o(Looper looper, Handler.Callback callback) {
        return new wp8(new Handler(looper, callback));
    }

    public String toString() {
        switch (this.z) {
            case 8:
                return "NoDeclaredBrand";
            case 13:
                return "NoDeclaredBrand";
            default:
                return super.toString();
        }
    }

    @Override // defpackage.tn4
    public in4 p(in4 in4Var, xz3 xz3Var) {
        return in4Var;
    }
}
