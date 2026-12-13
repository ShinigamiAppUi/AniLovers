package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.UUID;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class gg3 {
    public static final gg3 g;
    public final String a;
    public final dg3 b;
    public final cg3 c;
    public final ng3 d;
    public final zf3 e;
    public final eg3 f;

    /* JADX WARN: Type inference failed for: r5v0, types: [zf3, yf3] */
    static {
        boolean z;
        mv1 mv1Var = new mv1();
        n11 n11Var = new n11();
        List list = Collections.EMPTY_LIST;
        tq2 tq2Var = wq2.A;
        ck4 ck4Var = ck4.D;
        bg3 bg3Var = new bg3();
        eg3 eg3Var = eg3.a;
        if (((Uri) n11Var.B) != null && ((UUID) n11Var.A) == null) {
            z = false;
        } else {
            z = true;
        }
        st9.p(z);
        g = new gg3(ClanMemberFilter.NONE, new yf3(mv1Var), null, new cg3(bg3Var), ng3.E, eg3Var);
        lv0.s(0, 1, 2, 3, 4);
        hx5.E(5);
    }

    public gg3(String str, zf3 zf3Var, dg3 dg3Var, cg3 cg3Var, ng3 ng3Var, eg3 eg3Var) {
        this.a = str;
        this.b = dg3Var;
        this.c = cg3Var;
        this.d = ng3Var;
        this.e = zf3Var;
        this.f = eg3Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof gg3) {
                gg3 gg3Var = (gg3) obj;
                if (Objects.equals(this.a, gg3Var.a) && this.e.equals(gg3Var.e) && Objects.equals(this.b, gg3Var.b) && this.c.equals(gg3Var.c) && Objects.equals(this.d, gg3Var.d) && Objects.equals(this.f, gg3Var.f)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int i;
        int hashCode = this.a.hashCode() * 31;
        dg3 dg3Var = this.b;
        if (dg3Var != null) {
            i = dg3Var.hashCode();
        } else {
            i = 0;
        }
        int hashCode2 = (this.d.hashCode() + ((this.e.hashCode() + ((this.c.hashCode() + ((hashCode + i) * 31)) * 31)) * 31)) * 31;
        this.f.getClass();
        return hashCode2;
    }
}
