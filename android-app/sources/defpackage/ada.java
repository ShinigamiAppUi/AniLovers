package defpackage;

/* loaded from: classes.dex */
public final class ada {
    public final lca a;
    public final cja b;

    public ada(lca lcaVar, cja cjaVar) {
        this.a = lcaVar;
        this.b = cjaVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ada) {
            ada adaVar = (ada) obj;
            lca lcaVar = adaVar.a;
            lca lcaVar2 = this.a;
            if (lcaVar2 != null ? lcaVar2 == lcaVar : lcaVar == null) {
                if (this.b == adaVar.b) {
                    return true;
                }
                return false;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode;
        lca lcaVar = this.a;
        if (lcaVar == null) {
            hashCode = 0;
        } else {
            hashCode = lcaVar.hashCode();
        }
        return this.b.hashCode() ^ ((hashCode ^ 1000003) * 1000003);
    }

    public final String toString() {
        String valueOf = String.valueOf(this.a);
        String obj = this.b.toString();
        StringBuilder sb = new StringBuilder(valueOf.length() + 52 + obj.length() + 1);
        rl0.t(sb, "SnapshotBlobAndResult{snapshotBlob=", valueOf, ", snapshotResult=", obj);
        sb.append('}');
        return sb.toString();
    }
}
