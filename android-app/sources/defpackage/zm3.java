package defpackage;

import java.util.Arrays;
import java.util.List;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class zm3 {
    public final ym3[] a;
    public final long b;

    public zm3(List list) {
        this((ym3[]) list.toArray(new ym3[0]));
    }

    public final zm3 a(ym3... ym3VarArr) {
        if (ym3VarArr.length == 0) {
            return this;
        }
        String str = hx5.a;
        ym3[] ym3VarArr2 = this.a;
        Object[] copyOf = Arrays.copyOf(ym3VarArr2, ym3VarArr2.length + ym3VarArr.length);
        System.arraycopy(ym3VarArr, 0, copyOf, ym3VarArr2.length, ym3VarArr.length);
        return new zm3(this.b, (ym3[]) copyOf);
    }

    public final zm3 b(zm3 zm3Var) {
        if (zm3Var == null) {
            return this;
        }
        return a(zm3Var.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zm3.class == obj.getClass()) {
            zm3 zm3Var = (zm3) obj;
            if (Arrays.equals(this.a, zm3Var.a) && this.b == zm3Var.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return z13.q(this.b) + (Arrays.hashCode(this.a) * 31);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("entries=");
        sb.append(Arrays.toString(this.a));
        long j = this.b;
        if (j == -9223372036854775807L) {
            str = ClanMemberFilter.NONE;
        } else {
            str = ", presentationTimeUs=" + j;
        }
        sb.append(str);
        return sb.toString();
    }

    public zm3(long j, ym3... ym3VarArr) {
        this.b = j;
        this.a = ym3VarArr;
    }

    public zm3(ym3... ym3VarArr) {
        this(-9223372036854775807L, ym3VarArr);
    }
}
