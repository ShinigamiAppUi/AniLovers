package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class y64 implements wn3 {
    public final wn3 a;
    public final String b;
    public final String c;

    public y64(wn3 wn3Var) {
        this.a = wn3Var;
        String c = pu4.c();
        this.b = c;
        this.c = sr1.s(c, "s/");
    }

    @Override // defpackage.wn3
    public final boolean a(Object obj) {
        String str = (String) obj;
        str.getClass();
        if (!hb5.K(str, this.b, false) || hb5.K(str, this.c, false)) {
            return false;
        }
        return true;
    }

    @Override // defpackage.wn3
    public final vn3 b(Object obj, int i, int i2, xz3 xz3Var) {
        String str;
        Integer num;
        String str2 = (String) obj;
        str2.getClass();
        xz3Var.getClass();
        int i3 = 0;
        if (i > 0 && i2 > 0) {
            int max = Math.max(i, (i2 * 2) / 3);
            int[] iArr = m59.a;
            int i4 = 0;
            while (true) {
                if (i4 < 2) {
                    int i5 = iArr[i4];
                    if (i5 >= max) {
                        num = Integer.valueOf(i5);
                        break;
                    }
                    i4++;
                } else {
                    num = null;
                    break;
                }
            }
            if (num != null) {
                i3 = num.intValue();
            }
        }
        if (i3 == 0) {
            str = ClanMemberFilter.NONE;
        } else {
            str = this.c + i3 + "/" + str2.substring(this.b.length());
        }
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        sd2 sd2Var = new sd2(str, qh2.a);
        List list = Collections.EMPTY_LIST;
        vn3 b = this.a.b(sd2Var, i, i2, xz3Var);
        if (b != null && !list.isEmpty()) {
            iz2 iz2Var = b.a;
            ArrayList arrayList = new ArrayList(list.size());
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(new sd2((String) it.next()));
            }
            return new vn3(iz2Var, arrayList, b.c);
        }
        return b;
    }
}
