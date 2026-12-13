package defpackage;

import android.location.Location;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONArray;

/* loaded from: classes.dex */
public final class tq8 {
    public final dv8 a;
    public final rh7 b;
    public final wj8 c;
    public final q6a d;
    public final Bundle e;
    public final rfa f;
    public final String g;
    public final ArrayList h;
    public final ArrayList i;
    public final he7 j;
    public final yoa k;
    public final int l;
    public final x5 m;
    public final fe4 n;
    public final ct7 o;
    public final z63 p;
    public final boolean q;
    public final boolean r;
    public final boolean s;
    public final Bundle t;
    public final AtomicLong u;
    public final boolean v;
    public final JSONArray w;
    public final nv7 x;

    /* JADX WARN: Type inference failed for: r3v20, types: [z63, java.lang.Object] */
    public tq8(sq8 sq8Var) {
        AtomicLong atomicLong;
        this.f = sq8Var.b;
        this.g = sq8Var.c;
        this.x = sq8Var.x;
        q6a q6aVar = sq8Var.a;
        this.e = q6aVar.b0;
        int i = q6aVar.z;
        long j = q6aVar.A;
        Bundle bundle = q6aVar.B;
        int i2 = q6aVar.C;
        List list = q6aVar.D;
        boolean z = q6aVar.E;
        int i3 = q6aVar.F;
        boolean z2 = true;
        if (!q6aVar.G && !sq8Var.e) {
            z2 = false;
        }
        String str = q6aVar.H;
        ut8 ut8Var = q6aVar.I;
        Location location = q6aVar.J;
        String str2 = q6aVar.K;
        Bundle bundle2 = q6aVar.L;
        Bundle bundle3 = q6aVar.M;
        List list2 = q6aVar.N;
        String str3 = q6aVar.O;
        String str4 = q6aVar.P;
        boolean z3 = q6aVar.Q;
        mm7 mm7Var = q6aVar.R;
        int i4 = q6aVar.S;
        String str5 = q6aVar.T;
        List list3 = q6aVar.U;
        int u = vha.u(q6aVar.V);
        q6a q6aVar2 = sq8Var.a;
        q6a q6aVar3 = new q6a(i, j, bundle, i2, list, z, i3, z2, str, ut8Var, location, str2, bundle2, bundle3, list2, str3, str4, z3, mm7Var, i4, str5, list3, u, q6aVar2.W, q6aVar2.X, q6aVar2.Y, q6aVar2.Z, q6aVar2.a0);
        this.d = q6aVar3;
        dv8 dv8Var = sq8Var.d;
        he7 he7Var = null;
        if (dv8Var == null) {
            he7 he7Var2 = sq8Var.h;
            if (he7Var2 != null) {
                dv8Var = he7Var2.E;
            } else {
                dv8Var = null;
            }
        }
        this.a = dv8Var;
        ArrayList arrayList = sq8Var.f;
        this.h = arrayList;
        this.i = sq8Var.g;
        if (arrayList != null && (he7Var = sq8Var.h) == null) {
            he7Var = new he7(new ir3(new ir3()));
        }
        this.j = he7Var;
        this.k = sq8Var.i;
        this.l = sq8Var.m;
        this.m = sq8Var.j;
        this.n = sq8Var.k;
        this.o = sq8Var.l;
        this.b = sq8Var.n;
        z63 z63Var = sq8Var.o;
        ?? obj = new Object();
        obj.z = z63Var.z;
        this.p = obj;
        this.q = sq8Var.p;
        this.r = sq8Var.q;
        this.c = sq8Var.r;
        this.s = sq8Var.s;
        this.t = sq8Var.t;
        long j2 = q6aVar3.Z;
        if (j2 != 0) {
            atomicLong = new AtomicLong(j2);
        } else {
            atomicLong = sq8Var.u;
        }
        this.u = atomicLong;
        this.v = sq8Var.v;
        this.w = sq8Var.w;
    }

    public final boolean a() {
        return this.g.matches((String) b47.e.c.a(xb7.i4));
    }
}
