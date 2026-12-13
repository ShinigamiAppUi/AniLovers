package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class c98 implements tc9 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ lc9 b;

    public /* synthetic */ c98(lc9 lc9Var, byte b) {
        this.a = b;
        this.b = lc9Var;
    }

    @Override // defpackage.tc9
    public final u43 k(Object obj) {
        byte b = this.a;
        lc9 lc9Var = this.b;
        nt7 nt7Var = (nt7) obj;
        switch (b) {
            case 0:
                if (nt7Var != null) {
                    return lc9Var;
                }
                throw new ne8(1, "Retrieve Web View from image ad response failed.");
            default:
                if (nt7Var != null) {
                    if (((Boolean) b47.e.c.a(xb7.R4)).booleanValue() || nt7Var.g() != null) {
                        return lc9Var;
                    }
                }
                throw new ne8(1, "Retrieve video view in html5 ad response failed.");
        }
    }
}
