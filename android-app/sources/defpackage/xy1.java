package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class xy1 {
    public static final xy1 d = new xy1(ClanMemberFilter.NONE, ClanMemberFilter.NONE, false);
    public final String a;
    public final String b;
    public final boolean c;

    static {
        new xy1("\n", "  ", true);
    }

    public xy1(String str, String str2, boolean z) {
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
