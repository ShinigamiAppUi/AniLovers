package defpackage;

import android.content.Context;
import android.util.Pair;
import android.util.SparseArray;
import java.util.concurrent.CopyOnWriteArraySet;

/* loaded from: classes.dex */
public final class tj6 {
    public final Context a;
    public final pj6 b;
    public final SparseArray c;
    public final boolean d;
    public final li6 e;
    public final ve9 f;
    public final CopyOnWriteArraySet g;
    public final long h;
    public final cz5 i;
    public li5 j = new li5((byte) 1);
    public wp8 k;
    public Pair l;
    public int m;
    public byte n;

    public tj6(d44 d44Var) {
        this.a = d44Var.a;
        pj6 pj6Var = (pj6) d44Var.f;
        pj6Var.getClass();
        this.b = pj6Var;
        this.c = new SparseArray();
        e99 e99Var = j99.A;
        oa9 oa9Var = oa9.D;
        this.d = d44Var.b;
        ve9 ve9Var = (ve9) d44Var.g;
        this.f = ve9Var;
        this.h = -d44Var.d;
        cz5 cz5Var = (cz5) d44Var.h;
        this.i = cz5Var;
        this.e = new li6((wj6) d44Var.e, cz5Var, ve9Var);
        this.g = new CopyOnWriteArraySet();
        new ima(new qja());
        this.n = (byte) 0;
    }
}
