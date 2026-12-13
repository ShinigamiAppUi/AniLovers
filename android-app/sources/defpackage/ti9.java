package defpackage;

/* loaded from: classes.dex */
public final class ti9 extends o37 {
    public final rx8 e;

    public ti9(rx8 rx8Var) {
        this.e = rx8Var;
    }

    public final hs9 E() {
        rx8 rx8Var = this.e;
        pe9 pe9Var = (pe9) rx8Var.C;
        Integer num = (Integer) rx8Var.D;
        if (pe9Var != pe9.E) {
            if (pe9Var != pe9.C) {
                if (pe9Var != pe9.D && pe9Var != pe9.F) {
                    vz5.n("Unknown output prefix type");
                    return null;
                }
                return ej9.a(num.intValue());
            }
            return ej9.b(num.intValue());
        }
        return hs9.a(new byte[0]);
    }

    @Override // defpackage.o37
    public final ne9 m() {
        rx8 rx8Var = this.e;
        return new si9((String) rx8Var.z, (pe9) rx8Var.C);
    }

    @Override // defpackage.o37
    public final Integer p() {
        return (Integer) this.e.D;
    }
}
