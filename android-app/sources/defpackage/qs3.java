package defpackage;

import android.os.Bundle;
import android.os.Parcelable;
import java.io.Serializable;

/* loaded from: classes.dex */
public final class qs3 extends ts3 {
    public final Class r;

    public qs3(Class cls) {
        super(true);
        if (!Parcelable.class.isAssignableFrom(cls) && !Serializable.class.isAssignableFrom(cls)) {
            js3.i(cls, " does not implement Parcelable or Serializable.");
            throw null;
        }
        this.r = cls;
    }

    @Override // defpackage.ts3
    public final Object a(String str, Bundle bundle) {
        bundle.getClass();
        return bundle.get(str);
    }

    @Override // defpackage.ts3
    public final String b() {
        return this.r.getName();
    }

    @Override // defpackage.ts3
    public final Object c(String str) {
        str.getClass();
        throw new UnsupportedOperationException("Parcelables don't support default values.");
    }

    @Override // defpackage.ts3
    public final void e(Bundle bundle, String str, Object obj) {
        str.getClass();
        this.r.cast(obj);
        if (obj != null && !(obj instanceof Parcelable)) {
            if (obj instanceof Serializable) {
                bundle.putSerializable(str, (Serializable) obj);
                return;
            }
            return;
        }
        bundle.putParcelable(str, (Parcelable) obj);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && qs3.class.equals(obj.getClass())) {
            return this.r.equals(((qs3) obj).r);
        }
        return false;
    }

    public final int hashCode() {
        return this.r.hashCode();
    }
}
