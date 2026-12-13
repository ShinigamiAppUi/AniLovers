package defpackage;

/* loaded from: classes.dex */
public enum km5 extends en5 {
    public km5() {
        super("CharacterReferenceInRcdata", 4);
    }

    @Override // defpackage.en5
    public final void d(hk5 hk5Var, d30 d30Var) {
        int[] c = hk5Var.c(null, false, false);
        if (c == null) {
            hk5Var.g('&');
        } else {
            if (c[0] == 0) {
                hk5Var.k.e = true;
            }
            hk5Var.i(new String(c, 0, c.length));
        }
        hk5Var.q(en5.C);
    }
}
