package defpackage;

import java.net.Proxy;
import java.net.URI;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class qq4 {
    public final p6 a;
    public final yt3 b;
    public final bh4 c;
    public final boolean d;
    public final List e;
    public int f;
    public final ArrayList g;

    public qq4(p6 p6Var, yt3 yt3Var, bh4 bh4Var, boolean z) {
        List<Proxy> list;
        List k;
        yt3Var.getClass();
        this.a = p6Var;
        this.b = yt3Var;
        this.c = bh4Var;
        this.d = z;
        this.e = ok1.z;
        this.g = new ArrayList();
        ao2 ao2Var = p6Var.h;
        bh4Var.D.getClass();
        URI h = ao2Var.h();
        if (h.getHost() == null) {
            k = m96.k(new Proxy[]{Proxy.NO_PROXY});
        } else {
            try {
                list = p6Var.g.select(h);
            } catch (IllegalArgumentException unused) {
                list = null;
            }
            if (list != null && !list.isEmpty()) {
                k = m96.j(list);
            } else {
                k = m96.k(new Proxy[]{Proxy.NO_PROXY});
            }
        }
        this.e = k;
        this.f = 0;
        in1 in1Var = this.c.D;
        List list2 = this.e;
        in1Var.getClass();
        list2.getClass();
    }

    public final boolean a() {
        if (this.f < this.e.size() || !this.g.isEmpty()) {
            return true;
        }
        return false;
    }
}
