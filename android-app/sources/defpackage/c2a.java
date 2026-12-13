package defpackage;

import android.util.Pair;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class c2a extends re4 {
    public final vz9 a;
    public final rc8 b;
    public final boolean c;
    public final int d;
    public final long e;
    public final Boolean f;

    public c2a(vz9 vz9Var, boolean z, int i, Boolean bool, rc8 rc8Var) {
        this.a = vz9Var;
        this.c = z;
        this.d = i;
        this.f = bool;
        this.b = rc8Var;
        aka.B.getClass();
        this.e = System.currentTimeMillis();
    }

    @Override // defpackage.re4
    public final void a(String str) {
        String str2;
        Pair pair = new Pair("sgf_reason", str);
        Pair pair2 = new Pair("se", "query_g");
        Pair pair3 = new Pair("ad_format", "BANNER");
        Pair pair4 = new Pair("rtype", Integer.toString(6));
        Pair pair5 = new Pair("scar", "true");
        aka akaVar = aka.B;
        akaVar.getClass();
        Pair pair6 = new Pair("lat_ms", Long.toString(System.currentTimeMillis() - this.e));
        int i = this.d;
        Pair pair7 = new Pair("sgpc_rn", Integer.toString(i));
        Pair pair8 = new Pair("sgpc_lsu", String.valueOf(this.f));
        boolean z = this.c;
        if (true != z) {
            str2 = "0";
        } else {
            str2 = "1";
        }
        ds7.v(this.b, "sgpcf", pair, pair2, pair3, pair4, pair5, pair6, pair7, pair8, new Pair("tpc", str2));
        akaVar.getClass();
        this.a.b(z, new n4a(null, str, ((Long) ld7.h.d()).longValue() + System.currentTimeMillis(), i));
    }

    @Override // defpackage.re4
    public final void b(ne2 ne2Var) {
        String str;
        Pair pair = new Pair("se", "query_g");
        Pair pair2 = new Pair("ad_format", "BANNER");
        Pair pair3 = new Pair("rtype", Integer.toString(6));
        Pair pair4 = new Pair("scar", "true");
        aka akaVar = aka.B;
        akaVar.getClass();
        Pair pair5 = new Pair("lat_ms", Long.toString(System.currentTimeMillis() - this.e));
        int i = this.d;
        Pair pair6 = new Pair("sgpc_rn", Integer.toString(i));
        Pair pair7 = new Pair("sgpc_lsu", String.valueOf(this.f));
        boolean z = this.c;
        if (true != z) {
            str = "0";
        } else {
            str = "1";
        }
        ds7.v(this.b, "sgpcs", pair, pair2, pair3, pair4, pair5, pair6, pair7, new Pair("tpc", str));
        akaVar.getClass();
        this.a.b(z, new n4a(ne2Var, ClanMemberFilter.NONE, ((Long) ld7.h.d()).longValue() + System.currentTimeMillis(), i));
    }
}
