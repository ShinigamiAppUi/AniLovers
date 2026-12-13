package defpackage;

import java.util.Arrays;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class vm0 extends xm0 {
    public vm0(cn1... cn1VarArr) {
        super(Arrays.asList(cn1VarArr));
    }

    @Override // defpackage.cn1
    public final boolean b(fj1 fj1Var, fj1 fj1Var2) {
        for (int i = 0; i < this.e; i++) {
            if (!((cn1) this.d.get(i)).b(fj1Var, fj1Var2)) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.cn1
    public final boolean c(fj1 fj1Var, x13 x13Var) {
        for (int i = 0; i < this.e; i++) {
            if (!((cn1) this.d.get(i)).c(fj1Var, x13Var)) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.cn1
    public final boolean f(fj1 fj1Var, wu3 wu3Var, fj1 fj1Var2) {
        for (int i = 0; i < this.e; i++) {
            if (!((cn1) this.d.get(i)).f(fj1Var, wu3Var, fj1Var2)) {
                return false;
            }
        }
        return true;
    }

    public final String toString() {
        return ya5.j(this.c, ClanMemberFilter.NONE);
    }
}
