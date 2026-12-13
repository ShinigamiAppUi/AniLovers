package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class c97 implements i87 {
    public final /* synthetic */ Object A;
    public final /* synthetic */ byte z = 0;

    public c97(ff ffVar) {
        Objects.requireNonNull(ffVar);
        this.A = ffVar;
    }

    @Override // defpackage.i87
    public final void h0(boolean z) {
        byte b = this.z;
        Object obj = this.A;
        switch (b) {
            case 0:
                ff ffVar = (ff) obj;
                if (z) {
                    ffVar.B();
                    return;
                } else {
                    ffVar.x();
                    return;
                }
            case 1:
                if (((Boolean) b47.e.c.a(xb7.D)).booleanValue()) {
                    ((ku8) obj).a(z);
                    return;
                }
                return;
            default:
                if (((Boolean) b47.e.c.a(xb7.D)).booleanValue()) {
                    ((tu8) obj).c(z);
                    return;
                }
                return;
        }
    }

    public c97(ku8 ku8Var) {
        Objects.requireNonNull(ku8Var);
        this.A = ku8Var;
    }

    public c97(tu8 tu8Var) {
        Objects.requireNonNull(tu8Var);
        this.A = tu8Var;
    }
}
