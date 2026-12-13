package defpackage;

import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract class sl2 {
    public static final fh2[] a;
    public static final Map b;

    static {
        fh2 fh2Var = new fh2(fh2.i, ClanMemberFilter.NONE);
        ux uxVar = fh2.f;
        fh2 fh2Var2 = new fh2(uxVar, "GET");
        fh2 fh2Var3 = new fh2(uxVar, "POST");
        ux uxVar2 = fh2.g;
        fh2 fh2Var4 = new fh2(uxVar2, "/");
        fh2 fh2Var5 = new fh2(uxVar2, "/index.html");
        ux uxVar3 = fh2.h;
        fh2 fh2Var6 = new fh2(uxVar3, "http");
        fh2 fh2Var7 = new fh2(uxVar3, "https");
        ux uxVar4 = fh2.e;
        fh2[] fh2VarArr = {fh2Var, fh2Var2, fh2Var3, fh2Var4, fh2Var5, fh2Var6, fh2Var7, new fh2(uxVar4, "200"), new fh2(uxVar4, "204"), new fh2(uxVar4, "206"), new fh2(uxVar4, "304"), new fh2(uxVar4, "400"), new fh2(uxVar4, "404"), new fh2(uxVar4, "500"), new fh2("accept-charset", ClanMemberFilter.NONE), new fh2("accept-encoding", "gzip, deflate"), new fh2("accept-language", ClanMemberFilter.NONE), new fh2("accept-ranges", ClanMemberFilter.NONE), new fh2("accept", ClanMemberFilter.NONE), new fh2("access-control-allow-origin", ClanMemberFilter.NONE), new fh2("age", ClanMemberFilter.NONE), new fh2("allow", ClanMemberFilter.NONE), new fh2("authorization", ClanMemberFilter.NONE), new fh2("cache-control", ClanMemberFilter.NONE), new fh2("content-disposition", ClanMemberFilter.NONE), new fh2("content-encoding", ClanMemberFilter.NONE), new fh2("content-language", ClanMemberFilter.NONE), new fh2("content-length", ClanMemberFilter.NONE), new fh2("content-location", ClanMemberFilter.NONE), new fh2("content-range", ClanMemberFilter.NONE), new fh2("content-type", ClanMemberFilter.NONE), new fh2("cookie", ClanMemberFilter.NONE), new fh2("date", ClanMemberFilter.NONE), new fh2("etag", ClanMemberFilter.NONE), new fh2("expect", ClanMemberFilter.NONE), new fh2("expires", ClanMemberFilter.NONE), new fh2("from", ClanMemberFilter.NONE), new fh2("host", ClanMemberFilter.NONE), new fh2("if-match", ClanMemberFilter.NONE), new fh2("if-modified-since", ClanMemberFilter.NONE), new fh2("if-none-match", ClanMemberFilter.NONE), new fh2("if-range", ClanMemberFilter.NONE), new fh2("if-unmodified-since", ClanMemberFilter.NONE), new fh2("last-modified", ClanMemberFilter.NONE), new fh2("link", ClanMemberFilter.NONE), new fh2("location", ClanMemberFilter.NONE), new fh2("max-forwards", ClanMemberFilter.NONE), new fh2("proxy-authenticate", ClanMemberFilter.NONE), new fh2("proxy-authorization", ClanMemberFilter.NONE), new fh2("range", ClanMemberFilter.NONE), new fh2("referer", ClanMemberFilter.NONE), new fh2("refresh", ClanMemberFilter.NONE), new fh2("retry-after", ClanMemberFilter.NONE), new fh2("server", ClanMemberFilter.NONE), new fh2("set-cookie", ClanMemberFilter.NONE), new fh2("strict-transport-security", ClanMemberFilter.NONE), new fh2("transfer-encoding", ClanMemberFilter.NONE), new fh2("user-agent", ClanMemberFilter.NONE), new fh2("vary", ClanMemberFilter.NONE), new fh2("via", ClanMemberFilter.NONE), new fh2("www-authenticate", ClanMemberFilter.NONE)};
        a = fh2VarArr;
        LinkedHashMap linkedHashMap = new LinkedHashMap(61, 1.0f);
        for (int i = 0; i < 61; i++) {
            if (!linkedHashMap.containsKey(fh2VarArr[i].a)) {
                linkedHashMap.put(fh2VarArr[i].a, Integer.valueOf(i));
            }
        }
        Map unmodifiableMap = Collections.unmodifiableMap(linkedHashMap);
        unmodifiableMap.getClass();
        b = unmodifiableMap;
    }

    public static void a(ux uxVar) {
        uxVar.getClass();
        int c = uxVar.c();
        for (int i = 0; i < c; i++) {
            byte f = uxVar.f(i);
            if (65 <= f && f < 91) {
                yf2.n("PROTOCOL_ERROR response malformed: mixed case name: ".concat(uxVar.m()));
                return;
            }
        }
    }
}
