package defpackage;

import wibuku.app.wibuku.model.charisma.CharismaGiveResult;

/* loaded from: classes.dex */
public final /* synthetic */ class h40 implements a82 {
    public final /* synthetic */ k40 A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ a82 C;
    public final /* synthetic */ pt z;

    public /* synthetic */ h40(pt ptVar, k40 k40Var, boolean z, a82 a82Var) {
        this.z = ptVar;
        this.A = k40Var;
        this.B = z;
        this.C = a82Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        CharismaGiveResult charismaGiveResult = (CharismaGiveResult) obj;
        charismaGiveResult.getClass();
        qe4.f(this.z, this.A, charismaGiveResult.getCharisma(), this.B);
        this.C.b(charismaGiveResult);
        return qu5.a;
    }
}
