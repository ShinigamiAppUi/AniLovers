package defpackage;

import android.app.Application;
import android.os.Bundle;
import java.lang.reflect.Constructor;
import java.util.LinkedHashMap;

/* loaded from: classes.dex */
public final class rs4 implements u06 {
    public final Application a;
    public final t06 b;
    public final Bundle c;
    public final y23 d;
    public final jy3 e;

    public rs4(Application application, ps4 ps4Var, Bundle bundle) {
        t06 t06Var;
        this.e = ps4Var.k();
        this.d = ps4Var.q();
        this.c = bundle;
        this.a = application;
        if (application != null) {
            t06Var = t06.c;
            if (t06Var == null) {
                t06Var = new t06(application);
                t06.c = t06Var;
            }
        } else {
            t06Var = new t06(null);
        }
        this.b = t06Var;
    }

    @Override // defpackage.u06
    public final q06 a(Class cls) {
        String canonicalName = cls.getCanonicalName();
        if (canonicalName != null) {
            return d(cls, canonicalName);
        }
        yh.l("Local and anonymous classes can not be ViewModels");
        return null;
    }

    @Override // defpackage.u06
    public final q06 b(Class cls, jq3 jq3Var) {
        Constructor a;
        pq1 pq1Var = dn1.b;
        LinkedHashMap linkedHashMap = jq3Var.a;
        String str = (String) linkedHashMap.get(pq1Var);
        if (str != null) {
            if (linkedHashMap.get(di2.c) != null && linkedHashMap.get(di2.d) != null) {
                Application application = (Application) linkedHashMap.get(t06.d);
                boolean isAssignableFrom = l8.class.isAssignableFrom(cls);
                if (isAssignableFrom && application != null) {
                    a = ss4.a(cls, ss4.a);
                } else {
                    a = ss4.a(cls, ss4.b);
                }
                if (a == null) {
                    return this.b.b(cls, jq3Var);
                }
                if (isAssignableFrom && application != null) {
                    return ss4.b(cls, a, application, di2.e(jq3Var));
                }
                return ss4.b(cls, a, di2.e(jq3Var));
            }
            if (this.d != null) {
                return d(cls, str);
            }
            yh.h("SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel.");
            return null;
        }
        yh.h("VIEW_MODEL_KEY must always be provided by ViewModelProvider");
        return null;
    }

    @Override // defpackage.u06
    public final q06 c(ek0 ek0Var, jq3 jq3Var) {
        Class cls = ek0Var.a;
        cls.getClass();
        return b(cls, jq3Var);
    }

    /* JADX WARN: Type inference failed for: r9v20, types: [java.lang.Object, v06] */
    public final q06 d(Class cls, String str) {
        Constructor a;
        hs4 hs4Var;
        q06 b;
        y23 y23Var = this.d;
        if (y23Var != null) {
            boolean isAssignableFrom = l8.class.isAssignableFrom(cls);
            Application application = this.a;
            if (isAssignableFrom && application != null) {
                a = ss4.a(cls, ss4.a);
            } else {
                a = ss4.a(cls, ss4.b);
            }
            if (a == null) {
                if (application != null) {
                    return this.b.a(cls);
                }
                v06 v06Var = v06.a;
                v06 v06Var2 = v06Var;
                if (v06Var == null) {
                    ?? obj = new Object();
                    v06.a = obj;
                    v06Var2 = obj;
                }
                return v06Var2.a(cls);
            }
            jy3 jy3Var = this.e;
            jy3Var.getClass();
            Bundle m = jy3Var.m(str);
            if (m == null) {
                m = this.c;
            }
            if (m == null) {
                hs4Var = new hs4();
            } else {
                ClassLoader classLoader = hs4.class.getClassLoader();
                classLoader.getClass();
                m.setClassLoader(classLoader);
                fb3 fb3Var = new fb3(m.size());
                for (String str2 : m.keySet()) {
                    str2.getClass();
                    fb3Var.put(str2, m.get(str2));
                }
                hs4Var = new hs4(fb3Var.b());
            }
            is4 is4Var = new is4(str, hs4Var);
            is4Var.a(jy3Var, y23Var);
            l23 l23Var = y23Var.h;
            if (l23Var != l23.A && l23Var.compareTo(l23.C) < 0) {
                y23Var.a(new d71((Object) y23Var, (Object) jy3Var, (byte) 3));
            } else {
                jy3Var.z();
            }
            if (isAssignableFrom && application != null) {
                b = ss4.b(cls, a, application, hs4Var);
            } else {
                b = ss4.b(cls, a, hs4Var);
            }
            b.a("androidx.lifecycle.savedstate.vm.tag", is4Var);
            return b;
        }
        yf2.t("SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras).");
        return null;
    }

    public rs4() {
        this.b = new t06(null);
    }
}
