package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final class g12 implements f12 {
    public final String a;
    public final int b;
    public final /* synthetic */ j12 c;

    public g12(j12 j12Var, String str, int i) {
        this.c = j12Var;
        this.a = str;
        this.b = i;
    }

    @Override // defpackage.f12
    public final boolean a(ArrayList arrayList, ArrayList arrayList2) {
        pz1 pz1Var = this.c.z;
        if (pz1Var != null && this.b < 0 && this.a == null && pz1Var.S().V(-1, 0)) {
            return false;
        }
        return this.c.W(arrayList, arrayList2, this.a, this.b, 1);
    }
}
