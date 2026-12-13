package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class es3 extends bs3 implements Iterable, ez2 {
    public static final /* synthetic */ int G = 0;
    public final nma F;

    public es3(gs3 gs3Var) {
        super(gs3Var);
        this.F = new nma(this);
    }

    @Override // defpackage.bs3
    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && (obj instanceof es3) && super.equals(obj)) {
                nma nmaVar = this.F;
                int d = ((p35) nmaVar.C).d();
                nma nmaVar2 = ((es3) obj).F;
                if (d == ((p35) nmaVar2.C).d() && nmaVar.A == nmaVar2.A) {
                    Iterator it = ((ys0) sv4.s(new q0((p35) nmaVar.C, (byte) 2))).iterator();
                    while (it.hasNext()) {
                        bs3 bs3Var = (bs3) it.next();
                        if (!bs3Var.equals(lo.h((p35) nmaVar2.C, bs3Var.A.a))) {
                            return false;
                        }
                    }
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    @Override // defpackage.bs3
    public final as3 g(h4a h4aVar) {
        as3 g = super.g(h4aVar);
        nma nmaVar = this.F;
        nmaVar.getClass();
        return nmaVar.c(g, h4aVar, false, (es3) nmaVar.B);
    }

    @Override // defpackage.bs3
    public final void h(Context context, AttributeSet attributeSet) {
        String valueOf;
        super.h(context, attributeSet);
        TypedArray obtainAttributes = context.getResources().obtainAttributes(attributeSet, yf4.d);
        obtainAttributes.getClass();
        int resourceId = obtainAttributes.getResourceId(0, 0);
        nma nmaVar = this.F;
        es3 es3Var = (es3) nmaVar.B;
        if (resourceId != es3Var.A.a) {
            nmaVar.A = resourceId;
            nmaVar.D = null;
            if (resourceId <= 16777215) {
                valueOf = String.valueOf(resourceId);
            } else {
                try {
                    valueOf = context.getResources().getResourceName(resourceId);
                    valueOf.getClass();
                } catch (Resources.NotFoundException unused) {
                    valueOf = String.valueOf(resourceId);
                }
            }
            nmaVar.D = valueOf;
            obtainAttributes.recycle();
            return;
        }
        throw new IllegalArgumentException(("Start destination " + resourceId + " cannot use the same id as the graph " + es3Var).toString());
    }

    @Override // defpackage.bs3
    public final int hashCode() {
        nma nmaVar = this.F;
        int i = nmaVar.A;
        p35 p35Var = (p35) nmaVar.C;
        int d = p35Var.d();
        for (int i2 = 0; i2 < d; i2++) {
            i = (((i * 31) + p35Var.b(i2)) * 31) + ((bs3) p35Var.e(i2)).hashCode();
        }
        return i;
    }

    public final void i(bs3 bs3Var) {
        bs3Var.getClass();
        nma nmaVar = this.F;
        p35 p35Var = (p35) nmaVar.C;
        es3 es3Var = (es3) nmaVar.B;
        l6 l6Var = es3Var.A;
        l6 l6Var2 = bs3Var.A;
        int i = l6Var2.a;
        String str = (String) l6Var2.f;
        if (i == 0 && str == null) {
            yh.l("Destinations must have an id or route. Call setId(), setRoute(), or include an android:id or app:route in your navigation XML.");
            return;
        }
        String str2 = (String) l6Var.f;
        if (str2 != null && lu2.b(str, str2)) {
            throw new IllegalArgumentException(("Destination " + bs3Var + " cannot have the same route as graph " + es3Var).toString());
        }
        if (i != l6Var.a) {
            bs3 bs3Var2 = (bs3) lo.h(p35Var, i);
            if (bs3Var2 == bs3Var) {
                return;
            }
            if (bs3Var.B == null) {
                if (bs3Var2 != null) {
                    bs3Var2.B = null;
                }
                bs3Var.B = es3Var;
                p35Var.c(l6Var2.a, bs3Var);
                return;
            }
            yh.h("Destination already has a parent set. Call NavGraph.remove() to remove the previous parent.");
            return;
        }
        throw new IllegalArgumentException(("Destination " + bs3Var + " cannot have the same id as graph " + es3Var).toString());
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        nma nmaVar = this.F;
        nmaVar.getClass();
        return new fs3(nmaVar);
    }

    public final bs3 j(int i) {
        nma nmaVar = this.F;
        return nmaVar.a(i, (es3) nmaVar.B, null, false);
    }

    public final as3 k(h4a h4aVar, bs3 bs3Var) {
        return this.F.c(super.g(h4aVar), h4aVar, true, bs3Var);
    }

    @Override // defpackage.bs3
    public final String toString() {
        StringBuilder sb = new StringBuilder(super.toString());
        nma nmaVar = this.F;
        nmaVar.getClass();
        nmaVar.getClass();
        bs3 j = j(nmaVar.A);
        sb.append(" startDestination=");
        if (j == null) {
            String str = (String) nmaVar.D;
            if (str != null) {
                sb.append(str);
            } else {
                sb.append("0x" + Integer.toHexString(nmaVar.A));
            }
        } else {
            sb.append("{");
            sb.append(j.toString());
            sb.append("}");
        }
        return sb.toString();
    }
}
