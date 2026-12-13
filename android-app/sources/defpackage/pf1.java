package defpackage;

import wibuku.app.wibuku.model.clan.ClanIdentityField;

/* loaded from: classes.dex */
public final class pf1 extends x13 {
    public static final String D = "/doctypeInternalSubset";

    @Override // defpackage.wu3
    public final void E(df4 df4Var, lf1 lf1Var) {
        if (!R("publicId") && !R("systemId")) {
            df4Var.c("<!doctype");
        } else {
            df4Var.c("<!DOCTYPE");
        }
        if (R(ClanIdentityField.NAME)) {
            df4Var.c(" ").c(e(ClanIdentityField.NAME));
        }
        if (R("pubSysKey")) {
            df4Var.c(" ").c(e("pubSysKey"));
        }
        char c = '\"';
        if (R("publicId")) {
            df4Var.c(" \"").c(e("publicId")).a('\"');
        }
        if (R("systemId")) {
            String e = e("systemId");
            if (e.indexOf(34) >= 0) {
                c = '\'';
            }
            df4Var.a(' ').a(c).c(e).a(c);
        }
        eg g = g();
        String str = D;
        if (g.k(str)) {
            df4Var.c(" [").c(e(str)).a(']');
        }
        df4Var.a('>');
    }

    public final boolean R(String str) {
        return !ya5.f(e(str));
    }

    @Override // defpackage.wu3
    public final String z() {
        return "#doctype";
    }
}
