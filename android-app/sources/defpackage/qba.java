package defpackage;

/* loaded from: classes.dex */
public final class qba {
    public final m7a a;

    public qba(m7a m7aVar) {
        this.a = m7aVar;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [m0, u43, java.lang.Object, q8a] */
    /* JADX WARN: Type inference failed for: r4v2, types: [nx1, k, m, java.lang.Runnable] */
    public static k b(kna knaVar) {
        ?? obj = new Object();
        obj.G = knaVar;
        d38 d38Var = new d38((Object) obj, (byte) 18);
        xd1 xd1Var = xd1.z;
        knaVar.c(xd1Var, d38Var);
        int i = m.K;
        ?? mVar = new m(obj, fa.class, nba.a);
        obj.e(mVar, p11.A(xd1Var, mVar));
        return mVar;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [mk4, java.lang.Object, iv8] */
    /* JADX WARN: Type inference failed for: r2v3, types: [xj4, java.lang.Object] */
    public final k a(dia diaVar) {
        String sb;
        String simpleName = x7a.class.getSimpleName();
        m7a m7aVar = this.a;
        ru0 d = m7aVar.d(simpleName, diaVar);
        String j = g4.j();
        if (j == null) {
            sb = "__PH_INTERNAL__NO_PROCESS__";
        } else {
            int length = j.length() + 1;
            int identityHashCode = System.identityHashCode(x7a.class);
            StringBuilder sb2 = new StringBuilder(length + String.valueOf(identityHashCode).length());
            sb2.append(j);
            sb2.append('|');
            sb2.append(identityHashCode);
            sb = sb2.toString();
        }
        ?? obj = new Object();
        obj.z = m7aVar;
        obj.A = sb;
        obj.B = d;
        rg9 rg9Var = rg9.S;
        ?? obj2 = new Object();
        obj2.c = d;
        obj2.a = obj;
        obj2.b = rg9Var;
        obj2.d = new or1[]{qe4.g};
        obj2.e = false;
        return b(m7aVar.c(obj2.a()));
    }
}
