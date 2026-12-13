package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class ls9 {
    public static final ls9 d = new ls9(ClanMemberFilter.NONE, ClanMemberFilter.NONE, false);
    public final String a;
    public final String b;
    public final boolean c;

    static {
        new ls9("\n", "  ", true);
    }

    public ls9(String str, String str2, boolean z) {
        if (str.matches("[\r\n]*")) {
            if (str2.matches("[ \t]*")) {
                this.a = str;
                this.b = str2;
                this.c = z;
                return;
            }
            yh.l("Only combinations of spaces and tabs are allowed in indent.");
            throw null;
        }
        yh.l("Only combinations of \\n and \\r are allowed in newline.");
        throw null;
    }
}
