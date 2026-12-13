package defpackage;

import android.content.ComponentName;
import android.content.Context;
import java.util.Objects;

/* loaded from: classes.dex */
public abstract class pi3 {
    public final aq4 A;
    public final uf B = new uf(this, 7);
    public uc6 C;
    public xh3 D;
    public boolean E;
    public ly1 F;
    public boolean G;
    public final Context z;

    public pi3(Context context, aq4 aq4Var) {
        if (context != null) {
            this.z = context;
            if (aq4Var == null) {
                this.A = new aq4((Object) new ComponentName(context, getClass()), (byte) 13);
                return;
            } else {
                this.A = aq4Var;
                return;
            }
        }
        yh.l("context must not be null");
        throw null;
    }

    public mi3 a(String str, oi3 oi3Var) {
        if (str != null) {
            return null;
        }
        yh.l("initialMemberRouteId cannot be null.");
        return null;
    }

    public ni3 b(String str) {
        if (str != null) {
            return null;
        }
        yh.l("routeId cannot be null");
        return null;
    }

    public ni3 c(String str, oi3 oi3Var) {
        return b(str);
    }

    public ni3 d(String str, String str2) {
        if (str != null) {
            if (str2 != null) {
                return c(str, oi3.b);
            }
            yh.l("routeGroupId cannot be null");
            return null;
        }
        yh.l("routeId cannot be null");
        return null;
    }

    public abstract void e(xh3 xh3Var);

    public final void f(ly1 ly1Var) {
        yi3.b();
        if (this.F != ly1Var) {
            this.F = ly1Var;
            if (!this.G) {
                this.G = true;
                this.B.sendEmptyMessage(1);
            }
        }
    }

    public final void g(xh3 xh3Var) {
        yi3.b();
        if (!Objects.equals(this.D, xh3Var)) {
            this.D = xh3Var;
            if (!this.E) {
                this.E = true;
                this.B.sendEmptyMessage(2);
            }
        }
    }
}
