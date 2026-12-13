package defpackage;

import android.net.Uri;

/* loaded from: classes.dex */
public final class pu0 {
    public final Uri a;
    public final boolean b;

    public pu0(Uri uri, boolean z) {
        this.a = uri;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && pu0.class == obj.getClass()) {
            pu0 pu0Var = (pu0) obj;
            if (this.b == pu0Var.b && this.a.equals(pu0Var.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (this.b ? 1 : 0);
    }
}
