package defpackage;

import android.os.Handler;
import android.widget.FrameLayout;
import java.util.HashMap;
import java.util.List;
import java.util.WeakHashMap;

/* loaded from: classes.dex */
public final class d71 implements q23 {
    public final Object A;
    public final Object B;
    public final /* synthetic */ byte z;

    public d71(u23 u23Var) {
        this.z = (byte) 5;
        this.A = u23Var;
        ik0 ik0Var = ik0.c;
        Class<?> cls = u23Var.getClass();
        gk0 gk0Var = (gk0) ik0Var.a.get(cls);
        this.B = gk0Var == null ? ik0Var.a(cls, null) : gk0Var;
    }

    @Override // defpackage.q23
    public final void i(v23 v23Var, k23 k23Var) {
        byte b = this.z;
        Object obj = this.A;
        Object obj2 = this.B;
        switch (b) {
            case 0:
                b71 b71Var = (b71) obj;
                switch (c71.a[k23Var.ordinal()]) {
                    case 1:
                        b71Var.q(v23Var);
                        break;
                    case 2:
                    case 4:
                    case 5:
                        break;
                    case 3:
                        b71Var.m(v23Var);
                        break;
                    case 6:
                        b71Var.onDestroy(v23Var);
                        break;
                    case 7:
                        yh.l("ON_ANY must not been send by anybody");
                        return;
                    default:
                        yf2.i();
                        return;
                }
                q23 q23Var = (q23) obj2;
                if (q23Var != null) {
                    q23Var.i(v23Var, k23Var);
                    return;
                }
                return;
            case 1:
                t22 t22Var = (t22) obj;
                j22 j22Var = (j22) obj2;
                if (!j22Var.d.R()) {
                    v23Var.q().f(this);
                    FrameLayout frameLayout = (FrameLayout) t22Var.a;
                    WeakHashMap weakHashMap = j06.a;
                    if (frameLayout.isAttachedToWindow()) {
                        j22Var.z(t22Var);
                        return;
                    }
                    return;
                }
                return;
            case 2:
                if (k23Var == k23.ON_DESTROY) {
                    ((Handler) obj).removeCallbacks((b4) obj2);
                    v23Var.q().f(this);
                    return;
                }
                return;
            case 3:
                if (k23Var == k23.ON_START) {
                    ((y23) obj).f(this);
                    ((jy3) obj2).z();
                    return;
                }
                return;
            case 4:
                xy3 xy3Var = (xy3) obj;
                int i = bz3.a[k23Var.ordinal()];
                if (i != 1) {
                    if (i != 2) {
                        if (i == 3) {
                            xy3Var.a();
                            ((y23) obj2).f(this);
                            return;
                        }
                        return;
                    }
                    xy3Var.c(false);
                    return;
                }
                xy3Var.c(true);
                return;
            default:
                u23 u23Var = (u23) obj;
                HashMap hashMap = ((gk0) obj2).a;
                gk0.a((List) hashMap.get(k23Var), v23Var, k23Var, u23Var);
                gk0.a((List) hashMap.get(k23.ON_ANY), v23Var, k23Var, u23Var);
                return;
        }
    }

    public /* synthetic */ d71(Object obj, Object obj2, byte b) {
        this.z = b;
        this.A = obj;
        this.B = obj2;
    }

    public d71(xy3 xy3Var, cz3 cz3Var, y23 y23Var) {
        this.z = (byte) 4;
        this.A = xy3Var;
        this.B = y23Var;
    }

    public d71(j22 j22Var, t22 t22Var) {
        this.z = (byte) 1;
        this.B = j22Var;
        this.A = t22Var;
    }
}
