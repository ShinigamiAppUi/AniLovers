package defpackage;

import java.io.IOException;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class dn2 implements y72 {
    public final /* synthetic */ hn2 A;
    public final /* synthetic */ int B;
    public final /* synthetic */ byte z;

    public /* synthetic */ dn2(hn2 hn2Var, int i, List list, boolean z) {
        this.z = (byte) 2;
        this.A = hn2Var;
        this.B = i;
    }

    @Override // defpackage.y72
    public final Object a() {
        switch (this.z) {
            case 0:
                hn2 hn2Var = this.A;
                int i = this.B;
                hn2Var.J.getClass();
                try {
                    hn2Var.W.x(i, jm1.CANCEL);
                    synchronized (hn2Var) {
                        hn2Var.Y.remove(Integer.valueOf(i));
                    }
                } catch (IOException unused) {
                }
                return qu5.a;
            case 1:
                hn2 hn2Var2 = this.A;
                int i2 = this.B;
                hn2Var2.J.getClass();
                synchronized (hn2Var2) {
                    hn2Var2.Y.remove(Integer.valueOf(i2));
                }
                return qu5.a;
            default:
                hn2 hn2Var3 = this.A;
                int i3 = this.B;
                hn2Var3.J.getClass();
                try {
                    hn2Var3.W.x(i3, jm1.CANCEL);
                    synchronized (hn2Var3) {
                        hn2Var3.Y.remove(Integer.valueOf(i3));
                    }
                } catch (IOException unused2) {
                }
                return qu5.a;
        }
    }

    public /* synthetic */ dn2(hn2 hn2Var, int i, Object obj, byte b) {
        this.z = b;
        this.A = hn2Var;
        this.B = i;
    }
}
