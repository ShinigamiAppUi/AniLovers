package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public abstract class v10 implements y82 {
    public final int A;
    public final iw B;
    public final pv0 z;

    public v10(pv0 pv0Var, int i, iw iwVar) {
        this.z = pv0Var;
        this.A = i;
        this.B = iwVar;
    }

    public abstract Object a(z94 z94Var, wu0 wu0Var);

    public abstract v10 b(pv0 pv0Var, int i, iw iwVar);

    @Override // defpackage.nw1
    public Object j(pw1 pw1Var, wu0 wu0Var) {
        Object i = e37.i(new u10((Object) pw1Var, (Object) this, (wu0) null, (byte) 0), wu0Var);
        if (i == dw0.z) {
            return i;
        }
        return qu5.a;
    }

    @Override // defpackage.y82
    public final nw1 q(pv0 pv0Var, int i, iw iwVar) {
        pv0 pv0Var2 = this.z;
        pv0 B = pv0Var.B(pv0Var2);
        iw iwVar2 = iw.z;
        iw iwVar3 = this.B;
        int i2 = this.A;
        if (iwVar == iwVar2) {
            if (i2 != -3) {
                if (i != -3) {
                    if (i2 != -2) {
                        if (i != -2) {
                            i += i2;
                            if (i < 0) {
                                i = Integer.MAX_VALUE;
                            }
                        }
                    }
                }
                i = i2;
            }
            iwVar = iwVar3;
        }
        if (lu2.b(B, pv0Var2) && i == i2 && iwVar == iwVar3) {
            return this;
        }
        return b(B, i, iwVar);
    }

    public String toString() {
        ArrayList arrayList = new ArrayList(4);
        lk1 lk1Var = lk1.z;
        pv0 pv0Var = this.z;
        if (pv0Var != lk1Var) {
            arrayList.add("context=" + pv0Var);
        }
        int i = this.A;
        if (i != -3) {
            arrayList.add("capacity=" + i);
        }
        iw iwVar = iw.z;
        iw iwVar2 = this.B;
        if (iwVar2 != iwVar) {
            arrayList.add("onBufferOverflow=" + iwVar2);
        }
        return getClass().getSimpleName() + '[' + dm0.h0(arrayList, ", ", null, null, null, 62) + ']';
    }
}
