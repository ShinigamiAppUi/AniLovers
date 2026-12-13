package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import wibuku.app.wibuku.model.clan.ClanRole;

/* loaded from: classes2.dex */
public abstract class u90 {
    public static volatile Map a = mc3.G(new q04(ClanRole.LEADER, 25), new q04(ClanRole.VICE_LEADER, 20), new q04(ClanRole.ADMIRAL, 15), new q04(ClanRole.OFFICER, 10), new q04("member", 0));
    public static volatile List b;

    static {
        List p = cd2.p(20, 25);
        gt2 gt2Var = new gt2(3, 30, 1);
        ArrayList arrayList = new ArrayList(em0.Q(gt2Var, 10));
        Iterator it = gt2Var.iterator();
        while (((ht2) it).C) {
            arrayList.add(Integer.valueOf(((((p20) it).nextInt() - 3) * 10) + 30));
        }
        b = dm0.m0(p, arrayList);
    }

    public static int a(int i) {
        List list = b;
        int i2 = i - 1;
        int size = b.size() - 1;
        if (size < 0) {
            size = 0;
        }
        Integer num = (Integer) dm0.e0(jx0.e(i2, 0, size), list);
        if (num == null) {
            return 0;
        }
        return num.intValue();
    }
}
