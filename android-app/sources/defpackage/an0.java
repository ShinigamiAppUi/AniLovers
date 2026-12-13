package defpackage;

import java.util.List;
import javax.net.ssl.SSLPeerUnverifiedException;

/* loaded from: classes.dex */
public final /* synthetic */ class an0 implements y72 {
    public final /* synthetic */ y72 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ an0(y72 y72Var, byte b) {
        this.z = b;
        this.A = y72Var;
    }

    @Override // defpackage.y72
    public final Object a() {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        y72 y72Var = this.A;
        switch (b) {
            case 0:
                if (y72Var != null) {
                    y72Var.a();
                }
                return qu5Var;
            case 1:
                try {
                    return (List) y72Var.a();
                } catch (SSLPeerUnverifiedException unused) {
                    return ok1.z;
                }
            case 2:
                y72Var.a();
                return qu5Var;
            case 3:
                y72Var.a();
                return qu5Var;
            case 4:
                y72Var.a();
                return qu5Var;
            case 5:
                y72Var.a();
                return qu5Var;
            default:
                if (y72Var != null) {
                    y72Var.a();
                }
                return qu5Var;
        }
    }
}
