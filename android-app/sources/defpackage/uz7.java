package defpackage;

/* loaded from: classes.dex */
public final class uz7 implements oy9 {
    public final /* synthetic */ byte a;
    public final jy3 b;

    public /* synthetic */ uz7(jy3 jy3Var, byte b) {
        this.a = b;
        this.b = jy3Var;
    }

    @Override // defpackage.sy9
    public final Object d() {
        t58 t58Var;
        byte b = this.a;
        jy3 jy3Var = this.b;
        switch (b) {
            case 0:
                t48 t48Var = (t48) jy3Var.B;
                if (t48Var != null) {
                    t58Var = new t58(t48Var, dr7.h);
                } else {
                    t58Var = new t58(new Object(), dr7.h);
                }
                return t58Var;
            default:
                return (t48) jy3Var.B;
        }
    }
}
