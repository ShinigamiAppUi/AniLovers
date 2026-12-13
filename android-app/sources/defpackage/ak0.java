package defpackage;

import wibuku.app.wibuku.ui.browse.BrowseFragment;

/* loaded from: classes2.dex */
public final class ak0 extends j22 {
    public final /* synthetic */ byte k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ak0(j12 j12Var, y23 y23Var, byte b) {
        super(j12Var, y23Var);
        this.k = b;
    }

    @Override // defpackage.ph4
    public final int b() {
        switch (this.k) {
            case 0:
                return 3;
            default:
                return 2;
        }
    }

    @Override // defpackage.j22
    public final pz1 w(int i) {
        switch (this.k) {
            case 0:
                if (i != 0) {
                    if (i != 1) {
                        return new ri2();
                    }
                    return new BrowseFragment();
                }
                return new bc5();
            default:
                if (i == 0) {
                    v64.F0.getClass();
                    v64 v64Var = new v64();
                    v64Var.I0(vk7.i(new q04("mode", null)));
                    return v64Var;
                }
                v64.F0.getClass();
                v64 v64Var2 = new v64();
                v64Var2.I0(vk7.i(new q04("mode", "weekly")));
                return v64Var2;
        }
    }
}
