package defpackage;

import android.content.Context;
import android.util.Pair;
import android.util.SparseArray;
import java.util.concurrent.CopyOnWriteArraySet;

/* loaded from: classes.dex */
public final class i44 {
    public static final fe q = new fe((byte) 2);
    public final Context a;
    public final g44 b;
    public final SparseArray c;
    public final boolean d;
    public final y81 e;
    public final le5 f;
    public final CopyOnWriteArraySet g;
    public final long h;
    public final cz5 i;
    public li5 j = new li5((byte) 0);
    public pe5 k;
    public Pair l;
    public int m;
    public byte n;
    public long o;
    public int p;

    public i44(d44 d44Var) {
        long j;
        this.a = d44Var.a;
        g44 g44Var = (g44) d44Var.f;
        g44Var.getClass();
        this.b = g44Var;
        this.c = new SparseArray();
        tq2 tq2Var = wq2.A;
        ck4 ck4Var = ck4.D;
        this.d = d44Var.b;
        le5 le5Var = (le5) d44Var.g;
        this.f = le5Var;
        long j2 = d44Var.d;
        if (j2 != -9223372036854775807L) {
            j = -j2;
        } else {
            j = -9223372036854775807L;
        }
        this.h = j;
        cz5 cz5Var = (cz5) d44Var.h;
        this.i = cz5Var;
        this.e = new y81((bz5) d44Var.e, cz5Var, le5Var);
        this.g = new CopyOnWriteArraySet();
        new wy1(new vy1());
        this.o = -9223372036854775807L;
        this.p = -1;
        this.n = (byte) 0;
    }
}
