package defpackage;

import android.os.Bundle;
import java.util.Iterator;
import java.util.TreeSet;
import wibuku.app.wibuku.model.clan.ClanIdentityField;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class z2a implements Runnable {
    public final /* synthetic */ f5a A;
    public final /* synthetic */ Bundle B;
    public final /* synthetic */ byte z;

    public /* synthetic */ z2a(f5a f5aVar, Bundle bundle, byte b) {
        this.z = b;
        this.B = bundle;
        this.A = f5aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        byte b = this.z;
        Bundle bundle = this.B;
        f5a f5aVar = this.A;
        switch (b) {
            case 0:
                f5aVar.N1();
                f5aVar.b2();
                String string = bundle.getString(ClanIdentityField.NAME);
                vi9.e(string);
                mu9 mu9Var = (mu9) f5aVar.z;
                if (!mu9Var.b()) {
                    pd9 pd9Var = mu9Var.E;
                    mu9.i(pd9Var);
                    pd9Var.M.a("Conditional property not cleared since app measurement is disabled");
                    return;
                }
                jba jbaVar = new jba(0L, null, string, ClanMemberFilter.NONE);
                try {
                    rba rbaVar = mu9Var.H;
                    mu9.g(rbaVar);
                    t37 L2 = rbaVar.L2(bundle.getString("app_id"), bundle.getString("expired_event_name"), bundle.getBundle("expired_event_params"), ClanMemberFilter.NONE, bundle.getLong("creation_timestamp"), 0L, true, f5aVar.C2());
                    if (mu9Var.C.j2(null, z39.S0)) {
                        f5aVar.C2().G();
                    }
                    mu9Var.k().v2(new um6(bundle.getString("app_id"), ClanMemberFilter.NONE, jbaVar, bundle.getLong("creation_timestamp"), bundle.getBoolean("active"), bundle.getString("trigger_event_name"), null, bundle.getLong("trigger_timeout"), null, bundle.getLong("time_to_live"), L2));
                    return;
                } catch (IllegalArgumentException unused) {
                    return;
                }
            default:
                wk7 wk7Var = f5aVar.S;
                mu9 mu9Var2 = (mu9) f5aVar.z;
                if (!bundle.isEmpty()) {
                    lk9 lk9Var = mu9Var2.D;
                    rba rbaVar2 = mu9Var2.H;
                    ps6 ps6Var = mu9Var2.C;
                    pd9 pd9Var2 = mu9Var2.E;
                    mu9.g(lk9Var);
                    Bundle bundle2 = new Bundle(lk9Var.V.b());
                    for (String str : bundle.keySet()) {
                        Object obj = bundle.get(str);
                        if (obj != null && !(obj instanceof String) && !(obj instanceof Long) && !(obj instanceof Double)) {
                            mu9.g(rbaVar2);
                            if (rba.g2(obj)) {
                                rba.v2(wk7Var, null, 27, null, null, 0);
                            }
                            mu9.i(pd9Var2);
                            pd9Var2.J.c(str, obj, "Invalid default event parameter type. Name, value");
                        } else if (rba.I2(str)) {
                            mu9.i(pd9Var2);
                            pd9Var2.J.b("Invalid default event parameter name. Name", str);
                        } else if (obj == null) {
                            bundle2.remove(str);
                        } else {
                            mu9.g(rbaVar2);
                            ps6Var.getClass();
                            if (rbaVar2.h2("param", str, 500, obj)) {
                                rbaVar2.u2(bundle2, str, obj);
                            }
                        }
                    }
                    mu9.g(rbaVar2);
                    rba rbaVar3 = ((mu9) ps6Var.z).H;
                    mu9.g(rbaVar3);
                    if (rbaVar3.O2(201500000)) {
                        i = 100;
                    } else {
                        i = 25;
                    }
                    if (bundle2.size() > i) {
                        TreeSet treeSet = new TreeSet(bundle2.keySet());
                        int size = treeSet.size();
                        treeSet.removeAll(rba.G);
                        int size2 = size - treeSet.size();
                        Iterator it = treeSet.iterator();
                        while (it.hasNext()) {
                            String str2 = (String) it.next();
                            size2++;
                            if (size2 > i) {
                                bundle2.remove(str2);
                            }
                        }
                        mu9.g(rbaVar2);
                        rba.v2(wk7Var, null, 26, null, null, 0);
                        mu9.i(pd9Var2);
                        pd9Var2.J.a("Too many default event parameters set. Discarding beyond event parameter limit");
                    }
                    bundle = bundle2;
                }
                lk9 lk9Var2 = mu9Var2.D;
                mu9.g(lk9Var2);
                lk9Var2.V.d(bundle);
                mu9Var2.k().f2(bundle);
                return;
        }
    }
}
