package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* loaded from: classes.dex */
public abstract class my5 {
    public final re a;
    public final re b;
    public final re c;

    public my5(re reVar, re reVar2, re reVar3) {
        this.a = reVar;
        this.b = reVar2;
        this.c = reVar3;
    }

    public abstract ny5 a();

    public final Class b(Class cls) {
        String name = cls.getName();
        re reVar = this.c;
        Class cls2 = (Class) reVar.get(name);
        if (cls2 == null) {
            Class<?> cls3 = Class.forName(cls.getPackage().getName() + "." + cls.getSimpleName() + "Parcelizer", false, cls.getClassLoader());
            reVar.put(cls.getName(), cls3);
            return cls3;
        }
        return cls2;
    }

    public final Method c(String str) {
        re reVar = this.a;
        Method method = (Method) reVar.get(str);
        if (method == null) {
            System.currentTimeMillis();
            Method declaredMethod = Class.forName(str, true, my5.class.getClassLoader()).getDeclaredMethod("read", my5.class);
            reVar.put(str, declaredMethod);
            return declaredMethod;
        }
        return method;
    }

    public final Method d(Class cls) {
        String name = cls.getName();
        re reVar = this.b;
        Method method = (Method) reVar.get(name);
        if (method == null) {
            Class b = b(cls);
            System.currentTimeMillis();
            Method declaredMethod = b.getDeclaredMethod("write", cls, my5.class);
            reVar.put(cls.getName(), declaredMethod);
            return declaredMethod;
        }
        return method;
    }

    public abstract boolean e(int i);

    public final int f(int i, int i2) {
        if (!e(i2)) {
            return i;
        }
        return ((ny5) this).e.readInt();
    }

    public final Parcelable g(Parcelable parcelable, int i) {
        if (!e(i)) {
            return parcelable;
        }
        return ((ny5) this).e.readParcelable(ny5.class.getClassLoader());
    }

    public final oy5 h() {
        String readString = ((ny5) this).e.readString();
        if (readString == null) {
            return null;
        }
        try {
            return (oy5) c(readString).invoke(null, a());
        } catch (ClassNotFoundException e) {
            js3.s("VersionedParcel encountered ClassNotFoundException", e);
            return null;
        } catch (IllegalAccessException e2) {
            js3.s("VersionedParcel encountered IllegalAccessException", e2);
            return null;
        } catch (NoSuchMethodException e3) {
            js3.s("VersionedParcel encountered NoSuchMethodException", e3);
            return null;
        } catch (InvocationTargetException e4) {
            if (!(e4.getCause() instanceof RuntimeException)) {
                js3.s("VersionedParcel encountered InvocationTargetException", e4);
                return null;
            }
            throw ((RuntimeException) e4.getCause());
        }
    }

    public abstract void i(int i);

    public final void j(int i, int i2) {
        i(i2);
        ((ny5) this).e.writeInt(i);
    }

    public final void k(Parcelable parcelable, int i) {
        i(i);
        ((ny5) this).e.writeParcelable(parcelable, 0);
    }

    public final void l(oy5 oy5Var) {
        if (oy5Var == null) {
            ((ny5) this).e.writeString(null);
            return;
        }
        try {
            ((ny5) this).e.writeString(b(oy5Var.getClass()).getName());
            ny5 a = a();
            try {
                d(oy5Var.getClass()).invoke(null, oy5Var, a);
                Parcel parcel = a.e;
                int i = a.i;
                if (i >= 0) {
                    int i2 = a.d.get(i);
                    int dataPosition = parcel.dataPosition();
                    parcel.setDataPosition(i2);
                    parcel.writeInt(dataPosition - i2);
                    parcel.setDataPosition(dataPosition);
                }
            } catch (ClassNotFoundException e) {
                js3.s("VersionedParcel encountered ClassNotFoundException", e);
            } catch (IllegalAccessException e2) {
                js3.s("VersionedParcel encountered IllegalAccessException", e2);
            } catch (NoSuchMethodException e3) {
                js3.s("VersionedParcel encountered NoSuchMethodException", e3);
            } catch (InvocationTargetException e4) {
                if (!(e4.getCause() instanceof RuntimeException)) {
                    js3.s("VersionedParcel encountered InvocationTargetException", e4);
                    return;
                }
                throw ((RuntimeException) e4.getCause());
            }
        } catch (ClassNotFoundException e5) {
            js3.s(oy5Var.getClass().getSimpleName().concat(" does not have a Parcelizer"), e5);
        }
    }
}
