package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public class uj5 extends dk5 {
    public static final String f = String.valueOf((char) 0);
    public final r74 d;
    public boolean e;

    public uj5(uj5 uj5Var) {
        super(5);
        r74 r74Var = new r74((byte) 8, false);
        this.d = r74Var;
        this.b = uj5Var.b;
        this.c = uj5Var.c;
        String y = uj5Var.d.y();
        r74Var.x();
        r74Var.A = y;
        this.e = uj5Var.e;
    }

    @Override // defpackage.dk5
    public final void g() {
        this.b = -1;
        this.c = -1;
        this.d.x();
        this.e = false;
    }

    public final void h(boolean z) {
        String replace;
        if (!this.e) {
            return;
        }
        r74 r74Var = this.d;
        String y = r74Var.y();
        if (z) {
            replace = y.replace((char) 0, (char) 65533);
        } else {
            replace = y.replace(f, ClanMemberFilter.NONE);
        }
        r74Var.x();
        r74Var.A = replace;
        this.e = false;
    }

    public String toString() {
        return this.d.y();
    }

    public uj5() {
        super(5);
        this.d = new r74((byte) 8, false);
    }
}
