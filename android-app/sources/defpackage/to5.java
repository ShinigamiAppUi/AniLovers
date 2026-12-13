package defpackage;

import android.text.TextUtils;
import java.util.Arrays;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class to5 {
    public final int a;
    public final String b;
    public final int c;
    public final wy1[] d;
    public int e;

    static {
        hx5.E(0);
        hx5.E(1);
    }

    public to5(String str, wy1... wy1VarArr) {
        boolean z;
        int g;
        if (wy1VarArr.length > 0) {
            z = true;
        } else {
            z = false;
        }
        st9.g(z);
        this.b = str;
        this.d = wy1VarArr;
        this.a = wy1VarArr.length;
        String str2 = wy1VarArr[0].p;
        if (TextUtils.isEmpty(str2)) {
            g = in3.g(wy1VarArr[0].o);
        } else {
            g = in3.g(str2);
        }
        this.c = g;
        String str3 = wy1VarArr[0].d;
        str3 = (str3 == null || str3.equals("und")) ? ClanMemberFilter.NONE : str3;
        int i = wy1VarArr[0].f | 16384;
        for (int i2 = 1; i2 < wy1VarArr.length; i2++) {
            String str4 = wy1VarArr[i2].d;
            if (!str3.equals((str4 == null || str4.equals("und")) ? ClanMemberFilter.NONE : str4)) {
                a("languages", i2, wy1VarArr[0].d, wy1VarArr[i2].d);
                return;
            } else {
                if (i != (wy1VarArr[i2].f | 16384)) {
                    a("role flags", i2, Integer.toBinaryString(wy1VarArr[0].f), Integer.toBinaryString(wy1VarArr[i2].f));
                    return;
                }
            }
        }
    }

    public static void a(String str, int i, String str2, String str3) {
        StringBuilder q = sr1.q("Different ", str, " combined in one TrackGroup: '", str2, "' (track 0) and '");
        q.append(str3);
        q.append("' (track ");
        q.append(i);
        q.append(")");
        z13.j("TrackGroup", ClanMemberFilter.NONE, new IllegalStateException(q.toString()));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && to5.class == obj.getClass()) {
            to5 to5Var = (to5) obj;
            if (this.b.equals(to5Var.b) && Arrays.equals(this.d, to5Var.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.e;
        if (i == 0) {
            int hashCode = Arrays.hashCode(this.d) + rl0.f(this.b, 527, 31);
            this.e = hashCode;
            return hashCode;
        }
        return i;
    }

    public final String toString() {
        return this.b + ": " + Arrays.toString(this.d);
    }
}
