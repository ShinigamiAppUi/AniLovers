package defpackage;

import android.text.TextUtils;
import java.util.Arrays;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class d87 {
    public final int a;
    public final String b;
    public final int c;
    public final ima[] d;
    public int e;

    static {
        String str = fs8.a;
        Integer.toString(0, 36);
        Integer.toString(1, 36);
    }

    public d87(String str, ima... imaVarArr) {
        boolean z;
        int f;
        String str2;
        int length = imaVarArr.length;
        int i = 1;
        if (length > 0) {
            z = true;
        } else {
            z = false;
        }
        b41.r(z);
        this.b = str;
        this.d = imaVarArr;
        this.a = length;
        String str3 = imaVarArr[0].o;
        if (TextUtils.isEmpty(str3)) {
            f = kx6.f(imaVarArr[0].n);
        } else {
            f = kx6.f(str3);
        }
        this.c = f;
        ima imaVar = imaVarArr[0];
        String str4 = imaVar.d;
        str4 = (str4 == null || str4.equals("und")) ? ClanMemberFilter.NONE : str4;
        int i2 = imaVar.f | 16384;
        while (true) {
            ima[] imaVarArr2 = this.d;
            if (i < imaVarArr2.length) {
                ima imaVar2 = imaVarArr2[i];
                String str5 = imaVar2.d;
                if (str5 != null && !str5.equals("und")) {
                    str2 = str5;
                } else {
                    str2 = ClanMemberFilter.NONE;
                }
                if (!str4.equals(str2)) {
                    a("languages", i, imaVarArr2[0].d, str5);
                    return;
                } else {
                    if (i2 != (imaVar2.f | 16384)) {
                        a("role flags", i, Integer.toBinaryString(imaVarArr2[0].f), Integer.toBinaryString(this.d[i].f));
                        return;
                    }
                    i++;
                }
            } else {
                return;
            }
        }
    }

    public static void a(String str, int i, String str2, String str3) {
        int length = String.valueOf(str2).length();
        int length2 = String.valueOf(str3).length();
        StringBuilder sb = new StringBuilder(str.length() + 40 + length + 17 + length2 + 9 + String.valueOf(i).length() + 1);
        rl0.t(sb, "Different ", str, " combined in one TrackGroup: '", str2);
        sb.append("' (track 0) and '");
        sb.append(str3);
        sb.append("' (track ");
        sb.append(i);
        sb.append(")");
        cd2.O("TrackGroup", ClanMemberFilter.NONE, new IllegalStateException(sb.toString()));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && d87.class == obj.getClass()) {
            d87 d87Var = (d87) obj;
            if (this.b.equals(d87Var.b) && Arrays.equals(this.d, d87Var.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.e;
        if (i == 0) {
            int hashCode = Arrays.hashCode(this.d) + ((this.b.hashCode() + 527) * 31);
            this.e = hashCode;
            return hashCode;
        }
        return i;
    }

    public final String toString() {
        String arrays = Arrays.toString(this.d);
        String str = this.b;
        return lv0.m(new StringBuilder(String.valueOf(str).length() + 2 + String.valueOf(arrays).length()), str, ": ", arrays);
    }
}
