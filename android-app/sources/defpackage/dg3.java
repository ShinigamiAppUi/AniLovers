package defpackage;

import android.net.Uri;
import java.util.List;
import java.util.Objects;

/* loaded from: classes.dex */
public final class dg3 {
    public final Uri a;
    public final String b;
    public final ag3 c;
    public final List d;
    public final wq2 e;
    public final long f;

    static {
        lv0.s(0, 1, 2, 3, 4);
        hx5.E(5);
        hx5.E(6);
        hx5.E(7);
    }

    public dg3(Uri uri, String str, ag3 ag3Var, List list, wq2 wq2Var, long j) {
        this.a = uri;
        this.b = in3.l(str);
        this.c = ag3Var;
        this.d = list;
        this.e = wq2Var;
        sq2 k = wq2.k();
        for (int i = 0; i < wq2Var.size(); i++) {
            ((fg3) wq2Var.get(i)).getClass();
            k.c(new Object());
        }
        k.g();
        this.f = j;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof dg3) {
                dg3 dg3Var = (dg3) obj;
                if (this.a.equals(dg3Var.a) && Objects.equals(this.b, dg3Var.b) && Objects.equals(this.c, dg3Var.c) && this.d.equals(dg3Var.d) && this.e.equals(dg3Var.e) && this.f == dg3Var.f) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int hashCode;
        int hashCode2 = this.a.hashCode() * 31;
        int i = 0;
        String str = this.b;
        if (str == null) {
            hashCode = 0;
        } else {
            hashCode = str.hashCode();
        }
        int i2 = (hashCode2 + hashCode) * 31;
        ag3 ag3Var = this.c;
        if (ag3Var != null) {
            i = ag3Var.hashCode();
        }
        return (int) (((this.e.hashCode() + ((this.d.hashCode() + ((i2 + i) * 961)) * 961)) * 31 * 31) + this.f);
    }
}
