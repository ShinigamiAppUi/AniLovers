package defpackage;

import java.util.ArrayList;
import java.util.function.Supplier;

/* loaded from: classes.dex */
public final class bh2 {
    public static final r74 f = new r74((Supplier) new c30((byte) 3));
    public final cn1 a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;

    public bh2(ArrayList arrayList, boolean z, boolean z2, boolean z3) {
        cn1 xm0Var;
        if (arrayList.size() == 1) {
            xm0Var = (cn1) arrayList.get(0);
        } else {
            xm0Var = new xm0(arrayList);
        }
        this.a = xm0Var;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.e = xm0Var.i();
    }
}
