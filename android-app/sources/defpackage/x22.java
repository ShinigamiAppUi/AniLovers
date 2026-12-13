package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class x22 implements u82 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ nq1 b;

    public /* synthetic */ x22(nq1 nq1Var, byte b) {
        this.a = b;
        this.b = nq1Var;
    }

    @Override // defpackage.u82
    public final Object apply(Object obj) {
        byte b = this.a;
        nq1 nq1Var = this.b;
        switch (b) {
            case 0:
                b32 b32Var = (b32) nq1Var;
                qo5 qo5Var = (qo5) obj;
                if (qo5Var == null) {
                    return null;
                }
                if ((b32Var.b & 2048) != 0 && nl0.e(qo5Var.g)) {
                    return null;
                }
                return qo5Var;
            default:
                hp3 hp3Var = (hp3) nq1Var;
                qo5 qo5Var2 = (qo5) obj;
                if (qo5Var2 == null) {
                    return null;
                }
                if ((hp3Var.b & 1024) != 0 && nl0.e(qo5Var2.g)) {
                    return null;
                }
                return qo5Var2;
        }
    }
}
