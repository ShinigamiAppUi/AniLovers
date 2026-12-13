package defpackage;

import java.util.BitSet;

/* loaded from: classes.dex */
public class qs5 extends vr5 {
    @Override // defpackage.vr5
    public final Object b(sy2 sy2Var) {
        boolean z;
        BitSet bitSet = new BitSet();
        sy2Var.a();
        int V = sy2Var.V();
        int i = 0;
        while (V != 2) {
            int A = lv0.A(V);
            if (A != 5 && A != 6) {
                if (A == 7) {
                    z = sy2Var.L();
                } else {
                    throw new to0("Invalid bitset value type: " + sr1.u(V) + "; at path " + sy2Var.z(), (byte) 6);
                }
            } else {
                int N = sy2Var.N();
                if (N == 0) {
                    z = false;
                } else if (N == 1) {
                    z = true;
                } else {
                    StringBuilder o = lv0.o("Invalid bitset value ", ", expected 0 or 1; at path ", N);
                    o.append(sy2Var.B());
                    throw new to0(o.toString(), (byte) 6);
                }
            }
            if (z) {
                bitSet.set(i);
            }
            i++;
            V = sy2Var.V();
        }
        sy2Var.p();
        return bitSet;
    }

    @Override // defpackage.vr5
    public final void c(cz2 cz2Var, Object obj) {
        BitSet bitSet = (BitSet) obj;
        cz2Var.f();
        int length = bitSet.length();
        for (int i = 0; i < length; i++) {
            cz2Var.L(bitSet.get(i) ? 1L : 0L);
        }
        cz2Var.p();
    }
}
