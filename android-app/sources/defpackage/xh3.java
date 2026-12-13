package defpackage;

import android.os.Bundle;

/* loaded from: classes.dex */
public final class xh3 {
    public final Bundle a;
    public ri3 b;

    public xh3(ri3 ri3Var, boolean z) {
        if (ri3Var != null) {
            Bundle bundle = new Bundle();
            this.a = bundle;
            this.b = ri3Var;
            bundle.putBundle("selector", ri3Var.a);
            bundle.putBoolean("activeScan", z);
            return;
        }
        yh.l("selector must not be null");
        throw null;
    }

    public final void a() {
        if (this.b == null) {
            ri3 b = ri3.b(this.a.getBundle("selector"));
            this.b = b;
            if (b == null) {
                this.b = ri3.c;
            }
        }
    }

    public final boolean b() {
        return this.a.getBoolean("activeScan");
    }

    public final boolean equals(Object obj) {
        if (obj instanceof xh3) {
            xh3 xh3Var = (xh3) obj;
            a();
            ri3 ri3Var = this.b;
            xh3Var.a();
            if (ri3Var.equals(xh3Var.b) && b() == xh3Var.b()) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        a();
        return (b() ? 1 : 0) ^ this.b.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DiscoveryRequest{ selector=");
        a();
        sb.append(this.b);
        sb.append(", activeScan=");
        sb.append(b());
        sb.append(", isValid=");
        a();
        this.b.a();
        return lv0.l(" }", sb, !r2.b.contains(null));
    }
}
