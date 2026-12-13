package defpackage;

import java.util.Arrays;
import java.util.Objects;
import wibuku.app.wibuku.model.clan.ClanIdentityField;

/* loaded from: classes.dex */
public final class z57 {
    public final String a;
    public final double b;
    public final double c;
    public final double d;
    public final int e;

    public z57(String str, double d, double d2, double d3, int i) {
        this.a = str;
        this.c = d;
        this.b = d2;
        this.d = d3;
        this.e = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof z57)) {
            return false;
        }
        z57 z57Var = (z57) obj;
        if (!Objects.equals(this.a, z57Var.a) || this.b != z57Var.b || this.c != z57Var.c || this.e != z57Var.e || Double.compare(this.d, z57Var.d) != 0) {
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, Double.valueOf(this.b), Double.valueOf(this.c), Double.valueOf(this.d), Integer.valueOf(this.e)});
    }

    public final String toString() {
        nb3 nb3Var = new nb3(this);
        nb3Var.d(ClanIdentityField.NAME, this.a);
        nb3Var.d("minBound", Double.valueOf(this.c));
        nb3Var.d("maxBound", Double.valueOf(this.b));
        nb3Var.d("percent", Double.valueOf(this.d));
        nb3Var.d("count", Integer.valueOf(this.e));
        return nb3Var.toString();
    }
}
