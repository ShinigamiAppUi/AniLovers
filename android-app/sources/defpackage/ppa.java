package defpackage;

import android.text.TextUtils;
import java.util.UUID;

/* loaded from: classes.dex */
public final class ppa {
    public final ck4 a;
    public final ck4 b;
    public final UUID c;

    public ppa(ck4 ck4Var, ck4 ck4Var2, UUID uuid) {
        this.a = ck4Var;
        this.b = ck4Var2;
        this.c = uuid;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ppa) {
            ppa ppaVar = (ppa) obj;
            if (this.a.equals(ppaVar.a) && this.b.equals(ppaVar.b) && this.c.equals(ppaVar.c)) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        return (this.c.hashCode() ^ ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003)) * 1000003;
    }

    public final String toString() {
        return TextUtils.join(" -> ", this.a);
    }
}
