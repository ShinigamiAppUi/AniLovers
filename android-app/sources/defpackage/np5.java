package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class np5 implements lp {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ np5(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.lp
    public final void a() {
        byte b = this.a;
        boolean z = true;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((op5) obj).k = true;
                return;
            case 1:
                ((op5) obj).k = true;
                return;
            case 2:
                ((op5) obj).k = true;
                return;
            default:
                qp qpVar = (qp) obj;
                if (qpVar.r.l() != 1.0f) {
                    z = false;
                }
                if (z != qpVar.x) {
                    qpVar.x = z;
                    qpVar.o.invalidateSelf();
                    return;
                }
                return;
        }
    }
}
