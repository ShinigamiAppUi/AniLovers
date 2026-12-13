package defpackage;

import android.app.Application;
import java.lang.reflect.InvocationTargetException;

/* loaded from: classes.dex */
public final class t06 extends v06 {
    public static t06 c;
    public static final kq1 d = new kq1((byte) 25);
    public final Application b;

    public t06(Application application) {
        this.b = application;
    }

    @Override // defpackage.v06, defpackage.u06
    public final q06 a(Class cls) {
        Application application = this.b;
        if (application != null) {
            return d(cls, application);
        }
        yf2.t("AndroidViewModelFactory constructed with empty constructor works only with create(modelClass: Class<T>, extras: CreationExtras).");
        return null;
    }

    @Override // defpackage.v06, defpackage.u06
    public final q06 b(Class cls, jq3 jq3Var) {
        if (this.b != null) {
            return a(cls);
        }
        Application application = (Application) jq3Var.a.get(d);
        if (application != null) {
            return d(cls, application);
        }
        if (!l8.class.isAssignableFrom(cls)) {
            return ku2.h(cls);
        }
        yh.l("CreationExtras must have an application by `APPLICATION_KEY`");
        return null;
    }

    public final q06 d(Class cls, Application application) {
        if (l8.class.isAssignableFrom(cls)) {
            try {
                q06 q06Var = (q06) cls.getConstructor(Application.class).newInstance(application);
                q06Var.getClass();
                return q06Var;
            } catch (IllegalAccessException e) {
                js3.r("Cannot create an instance of ", cls, e);
                return null;
            } catch (InstantiationException e2) {
                js3.r("Cannot create an instance of ", cls, e2);
                return null;
            } catch (NoSuchMethodException e3) {
                js3.r("Cannot create an instance of ", cls, e3);
                return null;
            } catch (InvocationTargetException e4) {
                js3.r("Cannot create an instance of ", cls, e4);
                return null;
            }
        }
        return ku2.h(cls);
    }
}
