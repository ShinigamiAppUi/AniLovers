package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract class lo6 {
    public static final wda a;
    public static volatile String b;
    public static final he8 c;

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, ru0] */
    static {
        jo6 jo6Var = jo6.b;
        int i = hr2.B;
        oea oeaVar = new oea(jo6Var, true, jk4.I);
        ?? obj = new Object();
        obj.A = oeaVar;
        c = new he8((Object) obj, (byte) 13);
        a = new wda("__phenotype_server_token", obj, ClanMemberFilter.NONE);
        b = null;
    }

    public static String a() {
        return (String) a.get();
    }
}
