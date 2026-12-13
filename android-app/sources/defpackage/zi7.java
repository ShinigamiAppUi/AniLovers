package defpackage;

/* loaded from: classes.dex */
public final class zi7 implements tc9 {
    public final /* synthetic */ byte a;
    public final u43 b;

    public /* synthetic */ zi7(u43 u43Var, byte b) {
        this.a = b;
        this.b = u43Var;
    }

    @Override // defpackage.tc9
    public final u43 k(Object obj) {
        byte b = this.a;
        u43 u43Var = this.b;
        switch (b) {
            case 0:
                return dl6.H(u43Var, new w37(this, obj, (byte) 2), dr7.h);
            case 1:
                if (obj == null) {
                    return dl6.y(new ne8(1, "Retrieve required value in native ad response failed."));
                }
                return u43Var;
            default:
                return u43Var;
        }
    }
}
