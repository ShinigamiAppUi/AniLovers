package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.List;
import java.util.UUID;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class xf3 {
    public String a;
    public Uri b;
    public String c;
    public final mv1 d = new mv1();
    public n11 e = new n11();
    public final List f = Collections.EMPTY_LIST;
    public final wq2 g;
    public final long h;
    public ng3 i;
    public bg3 j;
    public final eg3 k;

    public xf3() {
        tq2 tq2Var = wq2.A;
        this.g = ck4.D;
        this.j = new bg3();
        this.k = eg3.a;
        this.h = -9223372036854775807L;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [zf3, yf3] */
    public final gg3 a() {
        boolean z;
        dg3 dg3Var;
        n11 n11Var = this.e;
        if (((Uri) n11Var.B) != null && ((UUID) n11Var.A) == null) {
            z = false;
        } else {
            z = true;
        }
        st9.p(z);
        Uri uri = this.b;
        ag3 ag3Var = null;
        if (uri != null) {
            String str = this.c;
            n11 n11Var2 = this.e;
            if (((UUID) n11Var2.A) != null) {
                ag3Var = new ag3(n11Var2);
            }
            dg3Var = new dg3(uri, str, ag3Var, this.f, this.g, this.h);
        } else {
            dg3Var = null;
        }
        String str2 = this.a;
        if (str2 == null) {
            str2 = ClanMemberFilter.NONE;
        }
        String str3 = str2;
        mv1 mv1Var = this.d;
        mv1Var.getClass();
        ?? yf3Var = new yf3(mv1Var);
        bg3 bg3Var = this.j;
        bg3Var.getClass();
        cg3 cg3Var = new cg3(bg3Var);
        ng3 ng3Var = this.i;
        if (ng3Var == null) {
            ng3Var = ng3.E;
        }
        return new gg3(str3, yf3Var, dg3Var, cg3Var, ng3Var, this.k);
    }
}
