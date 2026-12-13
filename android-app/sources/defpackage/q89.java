package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class q89 {
    public static final AtomicReference b = new AtomicReference();
    public static final AtomicReference c = new AtomicReference();
    public static final AtomicReference d = new AtomicReference();
    public final wm7 a;

    public q89(wm7 wm7Var) {
        this.a = wm7Var;
    }

    public static final String g(String str, String[] strArr, String[] strArr2, AtomicReference atomicReference) {
        boolean z;
        String str2;
        vi9.h(atomicReference);
        if (strArr.length == strArr2.length) {
            z = true;
        } else {
            z = false;
        }
        vi9.b(z);
        for (int i = 0; i < strArr.length; i++) {
            if (Objects.equals(str, strArr[i])) {
                synchronized (atomicReference) {
                    try {
                        String[] strArr3 = (String[]) atomicReference.get();
                        if (strArr3 == null) {
                            strArr3 = new String[strArr2.length];
                            atomicReference.set(strArr3);
                        }
                        str2 = strArr3[i];
                        if (str2 == null) {
                            str2 = strArr2[i] + '(' + strArr[i] + ')';
                            strArr3[i] = str2;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return str2;
            }
        }
        return str;
    }

    public final String a(String str) {
        if (str == null) {
            return null;
        }
        if (!this.a.b()) {
            return str;
        }
        return g(str, di2.j, di2.g, b);
    }

    public final String b(String str) {
        if (str == null) {
            return null;
        }
        if (!this.a.b()) {
            return str;
        }
        return g(str, bsa.d, bsa.c, c);
    }

    public final String c(String str) {
        if (str == null) {
            return null;
        }
        if (!this.a.b()) {
            return str;
        }
        if (str.startsWith("_exp_")) {
            return sm4.n(')', "experiment_id(", str);
        }
        return g(str, co0.f, co0.e, d);
    }

    public final String d(t37 t37Var) {
        String e;
        wm7 wm7Var = this.a;
        if (!wm7Var.b()) {
            return t37Var.toString();
        }
        StringBuilder sb = new StringBuilder("origin=");
        sb.append(t37Var.B);
        sb.append(",name=");
        sb.append(a(t37Var.z));
        sb.append(",params=");
        u17 u17Var = t37Var.A;
        if (u17Var == null) {
            e = null;
        } else if (!wm7Var.b()) {
            e = u17Var.z.toString();
        } else {
            e = e(u17Var.x());
        }
        sb.append(e);
        return sb.toString();
    }

    public final String e(Bundle bundle) {
        String valueOf;
        if (bundle == null) {
            return null;
        }
        if (!this.a.b()) {
            return bundle.toString();
        }
        StringBuilder sb = new StringBuilder();
        sb.append("Bundle[{");
        for (String str : bundle.keySet()) {
            if (sb.length() != 8) {
                sb.append(", ");
            }
            sb.append(b(str));
            sb.append('=');
            Object obj = bundle.get(str);
            if (obj instanceof Bundle) {
                valueOf = f(new Object[]{obj});
            } else if (obj instanceof Object[]) {
                valueOf = f((Object[]) obj);
            } else if (obj instanceof ArrayList) {
                valueOf = f(((ArrayList) obj).toArray());
            } else {
                valueOf = String.valueOf(obj);
            }
            sb.append(valueOf);
        }
        sb.append("}]");
        return sb.toString();
    }

    public final String f(Object[] objArr) {
        String valueOf;
        if (objArr == null) {
            return "[]";
        }
        StringBuilder sb = new StringBuilder();
        sb.append('[');
        for (Object obj : objArr) {
            if (obj instanceof Bundle) {
                valueOf = e((Bundle) obj);
            } else {
                valueOf = String.valueOf(obj);
            }
            if (valueOf != null) {
                if (sb.length() != 1) {
                    sb.append(", ");
                }
                sb.append(valueOf);
            }
        }
        sb.append(']');
        return sb.toString();
    }
}
