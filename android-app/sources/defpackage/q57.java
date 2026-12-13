package defpackage;

import java.io.IOException;

/* loaded from: classes.dex */
public final class q57 implements Runnable {
    public final /* synthetic */ r57 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ q57(r57 r57Var, byte b) {
        this.z = b;
        this.A = r57Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.z) {
            case 0:
                r57 r57Var = this.A;
                try {
                    if (r57Var.f == null && r57Var.g) {
                        u6 u6Var = new u6(r57Var.a);
                        u6Var.c(true);
                        r57Var.f = u6Var;
                        return;
                    }
                    return;
                } catch (ff2 | IOException unused) {
                    r57Var.f = null;
                    return;
                }
            default:
                xb7.a(this.A.a);
                return;
        }
    }
}
