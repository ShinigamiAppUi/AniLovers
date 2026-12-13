package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract class sv4 extends tv4 {
    public static pv4 s(Iterator it) {
        it.getClass();
        return new ys0(new jm0(it, (byte) 1));
    }

    public static pv4 t(a82 a82Var, Object obj) {
        if (obj == null) {
            return sk1.a;
        }
        return new vs1(new yl4(obj, (byte) 3), a82Var);
    }

    public static String u(pv4 pv4Var, String str) {
        pv4Var.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) ClanMemberFilter.NONE);
        int i = 0;
        for (Object obj : pv4Var) {
            i++;
            if (i > 1) {
                sb.append((CharSequence) str);
            }
            bb5.c(sb, obj, null);
        }
        sb.append((CharSequence) ClanMemberFilter.NONE);
        return sb.toString();
    }

    public static Object v(pv4 pv4Var) {
        Iterator it = pv4Var.iterator();
        if (it.hasNext()) {
            Object next = it.next();
            while (it.hasNext()) {
                next = it.next();
            }
            return next;
        }
        js3.B("Sequence is empty.");
        return null;
    }

    public static List w(pv4 pv4Var) {
        Iterator it = pv4Var.iterator();
        if (!it.hasNext()) {
            return ok1.z;
        }
        Object next = it.next();
        if (!it.hasNext()) {
            return cd2.o(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return arrayList;
    }
}
