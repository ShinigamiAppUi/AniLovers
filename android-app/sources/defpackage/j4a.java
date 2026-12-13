package defpackage;

import java.util.ArrayList;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class j4a extends os6 {
    public final mj3 A;

    public j4a(mj3 mj3Var) {
        this.A = mj3Var;
    }

    @Override // defpackage.os6, defpackage.xu6
    public final xu6 f(String str, bj8 bj8Var, ArrayList arrayList) {
        int hashCode = str.hashCode();
        Object obj = null;
        mj3 mj3Var = this.A;
        switch (hashCode) {
            case 21624207:
                if (str.equals("getEventName")) {
                    y99.a("getEventName", 0, arrayList);
                    return new lx6(((ce6) mj3Var.B).a);
                }
                break;
            case 45521504:
                if (str.equals("getTimestamp")) {
                    y99.a("getTimestamp", 0, arrayList);
                    return new tm6(Double.valueOf(((ce6) mj3Var.B).b));
                }
                break;
            case 146575578:
                if (str.equals("getParamValue")) {
                    y99.a("getParamValue", 1, arrayList);
                    String e = ((yj4) bj8Var.A).z(bj8Var, (xu6) arrayList.get(0)).e();
                    HashMap hashMap = ((ce6) mj3Var.B).c;
                    if (hashMap.containsKey(e)) {
                        obj = hashMap.get(e);
                    }
                    return co0.v(obj);
                }
                break;
            case 700587132:
                if (str.equals("getParams")) {
                    y99.a("getParams", 0, arrayList);
                    HashMap hashMap2 = ((ce6) mj3Var.B).c;
                    os6 os6Var = new os6();
                    for (String str2 : hashMap2.keySet()) {
                        os6Var.K(str2, co0.v(hashMap2.get(str2)));
                    }
                    return os6Var;
                }
                break;
            case 920706790:
                if (str.equals("setParamValue")) {
                    y99.a("setParamValue", 2, arrayList);
                    String e2 = ((yj4) bj8Var.A).z(bj8Var, (xu6) arrayList.get(0)).e();
                    xu6 z = ((yj4) bj8Var.A).z(bj8Var, (xu6) arrayList.get(1));
                    ce6 ce6Var = (ce6) mj3Var.B;
                    Object i = y99.i(z);
                    HashMap hashMap3 = ce6Var.c;
                    if (i == null) {
                        hashMap3.remove(e2);
                        return z;
                    }
                    hashMap3.put(e2, ce6.b(hashMap3.get(e2), i, e2));
                    return z;
                }
                break;
            case 1570616835:
                if (str.equals("setEventName")) {
                    y99.a("setEventName", 1, arrayList);
                    xu6 z2 = ((yj4) bj8Var.A).z(bj8Var, (xu6) arrayList.get(0));
                    if (!xu6.o.equals(z2) && !xu6.p.equals(z2)) {
                        ((ce6) mj3Var.B).a = z2.e();
                        return new lx6(z2.e());
                    }
                    yh.l("Illegal event name");
                    return null;
                }
                break;
        }
        return super.f(str, bj8Var, arrayList);
    }
}
