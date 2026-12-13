package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class dp8 implements i79 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ bj8 b;

    public /* synthetic */ dp8(bj8 bj8Var, byte b) {
        this.a = b;
        this.b = bj8Var;
    }

    @Override // defpackage.i79
    public final /* synthetic */ Object apply(Object obj) {
        byte b = this.a;
        bj8 bj8Var = this.b;
        switch (b) {
            case 0:
                int i = yb8.b;
                yb8.g(ClanMemberFilter.NONE, (hf8) obj);
                yb8.a("Failed to get a cache key, reverting to legacy flow.");
                hp8 hp8Var = new hp8(null, bj8Var.r());
                bj8Var.C = hp8Var;
                return hp8Var;
            default:
                ho7 ho7Var = (ho7) obj;
                hp8 hp8Var2 = new hp8(ho7Var, new sr8(ho7Var.I));
                bj8Var.C = hp8Var2;
                return hp8Var2;
        }
    }
}
