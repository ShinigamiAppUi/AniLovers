package defpackage;

import android.os.Bundle;
import java.io.Serializable;

/* loaded from: classes.dex */
public class ss3 extends ts3 {
    public final Class r;

    public ss3(Class cls) {
        super(true);
        if (Serializable.class.isAssignableFrom(cls)) {
            if (!cls.isEnum()) {
                this.r = cls;
                return;
            } else {
                js3.i(cls, " is an Enum. You should use EnumType instead.");
                throw null;
            }
        }
        js3.i(cls, " does not implement Serializable.");
        throw null;
    }

    @Override // defpackage.ts3
    public final Object a(String str, Bundle bundle) {
        bundle.getClass();
        return (Serializable) bundle.get(str);
    }

    @Override // defpackage.ts3
    public String b() {
        return this.r.getName();
    }

    @Override // defpackage.ts3
    public final void e(Bundle bundle, String str, Object obj) {
        Serializable serializable = (Serializable) obj;
        str.getClass();
        serializable.getClass();
        this.r.cast(serializable);
        bundle.putSerializable(str, serializable);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ss3)) {
            return false;
        }
        return this.r.equals(((ss3) obj).r);
    }

    @Override // defpackage.ts3
    /* renamed from: g, reason: merged with bridge method [inline-methods] */
    public Serializable c(String str) {
        str.getClass();
        throw new UnsupportedOperationException("Serializables don't support default values.");
    }

    public final int hashCode() {
        return this.r.hashCode();
    }

    public ss3(int i, Class cls) {
        super(false);
        if (Serializable.class.isAssignableFrom(cls)) {
            this.r = cls;
        } else {
            js3.i(cls, " does not implement Serializable.");
            throw null;
        }
    }
}
