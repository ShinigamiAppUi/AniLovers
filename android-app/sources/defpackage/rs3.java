package defpackage;

import android.os.Bundle;
import java.io.Serializable;

/* loaded from: classes.dex */
public final class rs3 extends ts3 {
    public final Class r;

    public rs3(Class cls) {
        super(true);
        if (Serializable.class.isAssignableFrom(cls)) {
            try {
                this.r = Class.forName("[L" + cls.getName() + ";");
                return;
            } catch (ClassNotFoundException e) {
                yf2.r(e);
                throw null;
            }
        }
        js3.i(cls, " does not implement Serializable.");
        throw null;
    }

    @Override // defpackage.ts3
    public final Object a(String str, Bundle bundle) {
        bundle.getClass();
        return (Serializable[]) bundle.get(str);
    }

    @Override // defpackage.ts3
    public final String b() {
        return this.r.getName();
    }

    @Override // defpackage.ts3
    public final Object c(String str) {
        str.getClass();
        throw new UnsupportedOperationException("Arrays don't support default values.");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.io.Serializable[], java.io.Serializable] */
    @Override // defpackage.ts3
    public final void e(Bundle bundle, String str, Object obj) {
        ?? r3 = (Serializable[]) obj;
        str.getClass();
        this.r.cast(r3);
        bundle.putSerializable(str, r3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && rs3.class.equals(obj.getClass())) {
            return lu2.b(this.r, ((rs3) obj).r);
        }
        return false;
    }

    public final int hashCode() {
        return this.r.hashCode();
    }
}
