package defpackage;

import java.util.List;
import java.util.Objects;

/* loaded from: classes.dex */
public final class via {
    public final boolean a;
    public final List b;
    public final dk6 c;
    public final String d;
    public final String e;
    public final List f;
    public final List g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public final nca k;

    public via(boolean z, wq2 wq2Var, dk6 dk6Var, String str, String str2, wq2 wq2Var2, wq2 wq2Var3, boolean z2, boolean z3, boolean z4, nca ncaVar) {
        wq2Var.getClass();
        dk6Var.getClass();
        str.getClass();
        str2.getClass();
        wq2Var2.getClass();
        wq2Var3.getClass();
        ncaVar.getClass();
        this.a = z;
        this.b = wq2Var;
        this.c = dk6Var;
        this.d = str;
        this.e = str2;
        this.f = wq2Var2;
        this.g = wq2Var3;
        this.h = z2;
        this.i = z3;
        this.j = z4;
        this.k = ncaVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof via) {
                via viaVar = (via) obj;
                if (this.a != viaVar.a || !this.b.equals(viaVar.b) || !lu2.b(this.c, viaVar.c) || !lu2.b(this.d, viaVar.d) || !lu2.b(this.e, viaVar.e) || !this.f.equals(viaVar.f) || !this.g.equals(viaVar.g) || this.h != viaVar.h || this.i != viaVar.i || this.j != viaVar.j || !lu2.b(this.k, viaVar.k)) {
                    return false;
                }
                return true;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Objects.hash(Boolean.valueOf(this.a), this.b, this.c, this.d, this.e, this.f, this.g, Boolean.valueOf(this.h), Boolean.valueOf(this.i), Boolean.valueOf(this.j));
    }

    public final String toString() {
        boolean z = this.a;
        int length = String.valueOf(z).length();
        List list = this.b;
        int length2 = String.valueOf(list).length();
        dk6 dk6Var = this.c;
        int length3 = String.valueOf(dk6Var).length();
        String str = this.d;
        int length4 = String.valueOf(str).length();
        String str2 = this.e;
        int length5 = String.valueOf(str2).length();
        List list2 = this.f;
        int length6 = String.valueOf(list2).length();
        List list3 = this.g;
        int length7 = String.valueOf(list3).length();
        boolean z2 = this.h;
        int length8 = String.valueOf(z2).length();
        boolean z3 = this.i;
        int length9 = String.valueOf(z3).length();
        boolean z4 = this.j;
        int length10 = String.valueOf(z4).length();
        nca ncaVar = this.k;
        StringBuilder sb = new StringBuilder(length + 59 + length2 + 9 + length3 + 10 + length4 + 17 + length5 + 30 + length6 + 30 + length7 + 24 + length8 + 26 + length9 + 20 + length10 + 14 + String.valueOf(ncaVar).length() + 1);
        sb.append("SharedStorageInfo(shouldUseSharedStorage=");
        sb.append(z);
        sb.append(", enabledBackings=");
        sb.append(list);
        sb.append(", secret=");
        sb.append(dk6Var);
        sb.append(", dirPath=");
        sb.append(str);
        sb.append(", gmsCoreDirPath=");
        sb.append(str2);
        sb.append(", includeStaticConfigPackages=");
        sb.append(list2);
        sb.append(", excludeStaticConfigPackages=");
        sb.append(list3);
        sb.append(", hasStorageInfoFromGms=");
        sb.append(z2);
        sb.append(", allowEmptySnapshotToken=");
        sb.append(z3);
        sb.append(", enableCommitV2Api=");
        sb.append(z4);
        sb.append(", clientFlags=");
        sb.append(ncaVar);
        sb.append(')');
        return sb.toString();
    }
}
