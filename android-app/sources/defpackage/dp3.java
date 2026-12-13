package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class dp3 extends wv2 {
    public final long D;
    public final ArrayList E;
    public final ArrayList F;

    public dp3(int i, long j) {
        super(i, (byte) 2);
        this.D = j;
        this.E = new ArrayList();
        this.F = new ArrayList();
    }

    public final ep3 A(int i) {
        ArrayList arrayList = this.E;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            ep3 ep3Var = (ep3) arrayList.get(i2);
            if (ep3Var.A == i) {
                return ep3Var;
            }
        }
        return null;
    }

    @Override // defpackage.wv2
    public final String toString() {
        return wv2.j(this.A) + " leaves: " + Arrays.toString(this.E.toArray()) + " containers: " + Arrays.toString(this.F.toArray());
    }

    public final dp3 z(int i) {
        ArrayList arrayList = this.F;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            dp3 dp3Var = (dp3) arrayList.get(i2);
            if (dp3Var.A == i) {
                return dp3Var;
            }
        }
        return null;
    }
}
