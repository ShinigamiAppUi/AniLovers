package defpackage;

import android.os.Bundle;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class ps3 extends ts3 {
    public final Class r;

    public ps3(Class cls) {
        super(true);
        if (Parcelable.class.isAssignableFrom(cls)) {
            try {
                this.r = Class.forName("[L" + cls.getName() + ";");
                return;
            } catch (ClassNotFoundException e) {
                yf2.r(e);
                throw null;
            }
        }
        js3.i(cls, " does not implement Parcelable.");
        throw null;
    }

    @Override // defpackage.ts3
    public final String b() {
        return this.r.getName();
    }

    @Override // defpackage.ts3
    public final void e(Bundle bundle, String str, Object obj) {
        Parcelable[] parcelableArr = (Parcelable[]) obj;
        str.getClass();
        this.r.cast(parcelableArr);
        bundle.putParcelableArray(str, parcelableArr);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ps3.class.equals(obj.getClass())) {
            return lu2.b(this.r, ((ps3) obj).r);
        }
        return false;
    }

    public final int hashCode() {
        return this.r.hashCode();
    }
}
