package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class hia {
    public final ima a;
    public final rb9 b;
    public final f77 c;
    public final tpa d;

    public /* synthetic */ hia(bj8 bj8Var) {
        this.a = (ima) bj8Var.z;
        this.b = (rb9) bj8Var.A;
        this.c = (f77) bj8Var.B;
        this.d = (tpa) bj8Var.C;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof hia) {
                hia hiaVar = (hia) obj;
                if (this.a.equals(hiaVar.a) && Objects.equals(this.b, hiaVar.b) && this.c.equals(hiaVar.c) && Objects.equals(this.d, hiaVar.d)) {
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
        int hashCode2 = this.a.hashCode() * 961;
        int i = 0;
        rb9 rb9Var = this.b;
        if (rb9Var == null) {
            hashCode = 0;
        } else {
            hashCode = rb9Var.hashCode();
        }
        int hashCode3 = this.c.hashCode() + ((hashCode2 + hashCode) * 31);
        tpa tpaVar = this.d;
        if (tpaVar != null) {
            i = tpaVar.hashCode();
        }
        return (hashCode3 * 31) + i;
    }
}
