package defpackage;

import java.io.Closeable;

/* loaded from: classes.dex */
public final /* synthetic */ class mi2 implements y72 {
    public final /* synthetic */ ti4 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ mi2(ti4 ti4Var, byte b) {
        this.z = b;
        this.A = ti4Var;
    }

    @Override // defpackage.y72
    public final Object a() {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        ti4 ti4Var = this.A;
        switch (b) {
            case 0:
                gz2[] gz2VarArr = ri2.L0;
                Object obj = ti4Var.z;
                if (obj != null) {
                    ((ji2) obj).d.dismiss();
                    return qu5Var;
                }
                lu2.L("sheet");
                throw null;
            default:
                k96.b((Closeable) ti4Var.z);
                return qu5Var;
        }
    }
}
