package defpackage;

/* loaded from: classes.dex */
public final class h08 implements oy9 {
    public final /* synthetic */ byte a;
    public final h4a b;

    public /* synthetic */ h08(h4a h4aVar, byte b) {
        this.a = b;
        this.b = h4aVar;
    }

    public eq8 a() {
        eq8 eq8Var = (eq8) this.b.B;
        mv3.L(eq8Var);
        return eq8Var;
    }

    public pq8 b() {
        pq8 pq8Var = (pq8) this.b.A;
        mv3.L(pq8Var);
        return pq8Var;
    }

    @Override // defpackage.sy9
    public final Object d() {
        byte b = this.a;
        h4a h4aVar = this.b;
        switch (b) {
            case 0:
                eq8 eq8Var = (eq8) h4aVar.B;
                mv3.L(eq8Var);
                return eq8Var;
            case 1:
                return (String) h4aVar.C;
            case 2:
                return h4aVar.E();
            default:
                pq8 pq8Var = (pq8) h4aVar.A;
                mv3.L(pq8Var);
                return pq8Var;
        }
    }
}
