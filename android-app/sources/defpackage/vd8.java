package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class vd8 {
    public final nd8 a;
    public final xa8 b;
    public final Object c = new Object();
    public final ArrayList d = new ArrayList();
    public boolean e;

    public vd8(nd8 nd8Var, xa8 xa8Var) {
        this.a = nd8Var;
        this.b = xa8Var;
    }

    public final JSONArray a() {
        JSONArray jSONArray = new JSONArray();
        synchronized (this.c) {
            try {
                int i = 0;
                if (!this.e) {
                    nd8 nd8Var = this.a;
                    if (nd8Var.b) {
                        b(nd8Var.b());
                    } else {
                        td8 td8Var = new td8(this, (byte) 0);
                        nd8 nd8Var2 = this.a;
                        nd8Var2.getClass();
                        nd8Var2.e.z.e(new g58((Object) nd8Var2, (Object) td8Var, (byte) 3), nd8Var2.j);
                        return jSONArray;
                    }
                }
                ArrayList arrayList = this.d;
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    jSONArray.put(((ud8) obj).a());
                }
                return jSONArray;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b(List list) {
        String str;
        boolean z;
        String str2;
        yk7 yk7Var;
        wa8 b;
        yk7 yk7Var2;
        synchronized (this.c) {
            try {
                if (this.e) {
                    return;
                }
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    jh7 jh7Var = (jh7) it.next();
                    ub7 ub7Var = xb7.Na;
                    b47 b47Var = b47.e;
                    if (((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
                        wa8 b2 = this.b.b(jh7Var.z);
                        if (b2 != null && (yk7Var2 = b2.c) != null) {
                            str = yk7Var2.toString();
                        }
                        str = ClanMemberFilter.NONE;
                    } else {
                        str = ClanMemberFilter.NONE;
                    }
                    String str3 = str;
                    if (!((Boolean) b47Var.c.a(xb7.Oa)).booleanValue() || (b = this.b.b(jh7Var.z)) == null || !b.d) {
                        z = false;
                    } else {
                        z = true;
                    }
                    ArrayList arrayList = this.d;
                    String str4 = jh7Var.z;
                    wa8 b3 = this.b.b(str4);
                    if (b3 != null && (yk7Var = b3.b) != null) {
                        str2 = yk7Var.toString();
                        arrayList.add(new ud8(str4, str3, str2, jh7Var.A ? 1 : 0, jh7Var.C, jh7Var.B, z));
                    }
                    str2 = ClanMemberFilter.NONE;
                    arrayList.add(new ud8(str4, str3, str2, jh7Var.A ? 1 : 0, jh7Var.C, jh7Var.B, z));
                }
                this.e = true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
