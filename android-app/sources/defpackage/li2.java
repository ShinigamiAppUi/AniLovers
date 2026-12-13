package defpackage;

import java.util.List;
import wibuku.app.wibuku.model.user.PanelHistory;

/* loaded from: classes2.dex */
public final /* synthetic */ class li2 implements a82 {
    public final /* synthetic */ ri2 A;
    public final /* synthetic */ ti4 B;
    public final /* synthetic */ byte z = 1;

    public /* synthetic */ li2(ri2 ri2Var, ti4 ti4Var) {
        this.A = ri2Var;
        this.B = ti4Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        ti4 ti4Var = this.B;
        ri2 ri2Var = this.A;
        switch (b) {
            case 0:
                PanelHistory panelHistory = (PanelHistory) obj;
                gz2[] gz2VarArr = ri2.L0;
                panelHistory.getClass();
                Object obj2 = ti4Var.z;
                if (obj2 != null) {
                    ((ji2) obj2).d.dismiss();
                    bsa.k(dd2.f(ri2Var), panelHistory);
                    return qu5Var;
                }
                lu2.L("sheet");
                throw null;
            default:
                List list = (List) obj;
                gz2[] gz2VarArr2 = ri2.L0;
                list.getClass();
                ri2Var.L0(list, new mi2(ti4Var, (byte) 0));
                return qu5Var;
        }
    }

    public /* synthetic */ li2(ti4 ti4Var, ri2 ri2Var) {
        this.B = ti4Var;
        this.A = ri2Var;
    }
}
