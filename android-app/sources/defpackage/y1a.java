package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* loaded from: classes.dex */
public final class y1a extends yn6 {
    public final /* synthetic */ byte B = 1;
    public final Object C;

    public y1a(n47 n47Var) {
        super("internal.logger");
        this.C = n47Var;
        this.A.put("log", new sha(this, false, true));
        this.A.put("silent", new h8a("silent", (byte) 1));
        ((yn6) this.A.get("silent")).K("log", new sha(this, true, true));
        this.A.put("unmonitored", new h8a("unmonitored", (byte) 2));
        ((yn6) this.A.get("unmonitored")).K("log", new sha(this, false, false));
    }

    @Override // defpackage.yn6
    public final xu6 a(bj8 bj8Var, List list) {
        HashMap hashMap;
        Object obj;
        int i;
        TreeMap treeMap;
        byte b = this.B;
        String str = this.z;
        zx6 zx6Var = xu6.o;
        Object obj2 = this.C;
        String str2 = null;
        switch (b) {
            case 0:
                y99.a(str, 3, list);
                String e = ((yj4) bj8Var.A).z(bj8Var, (xu6) list.get(0)).e();
                xu6 xu6Var = (xu6) list.get(1);
                yj4 yj4Var = (yj4) bj8Var.A;
                long h = (long) y99.h(yj4Var.z(bj8Var, xu6Var).l().doubleValue());
                xu6 z = yj4Var.z(bj8Var, (xu6) list.get(2));
                if (z instanceof os6) {
                    hashMap = y99.j((os6) z);
                } else {
                    hashMap = new HashMap();
                }
                mj3 mj3Var = (mj3) obj2;
                mj3Var.getClass();
                HashMap hashMap2 = new HashMap();
                for (String str3 : hashMap.keySet()) {
                    HashMap hashMap3 = ((ce6) mj3Var.A).c;
                    if (hashMap3.containsKey(str3)) {
                        obj = hashMap3.get(str3);
                    } else {
                        obj = null;
                    }
                    hashMap2.put(str3, ce6.b(obj, hashMap.get(str3), str3));
                }
                ((ArrayList) mj3Var.C).add(new ce6(e, h, hashMap2));
                return zx6Var;
            case 1:
                y99.a("getValue", 2, list);
                xu6 z2 = ((yj4) bj8Var.A).z(bj8Var, (xu6) list.get(0));
                xu6 z3 = ((yj4) bj8Var.A).z(bj8Var, (xu6) list.get(1));
                String e2 = z2.e();
                t98 t98Var = (t98) obj2;
                Map map = (Map) ((js9) t98Var.B).C.get((String) t98Var.A);
                if (map != null && map.containsKey(e2)) {
                    str2 = (String) map.get(e2);
                }
                if (str2 != null) {
                    return new lx6(str2);
                }
                return z3;
            case 2:
                return zx6Var;
            case 3:
                try {
                    return co0.v(((sq9) obj2).call());
                } catch (Exception unused) {
                    return zx6Var;
                }
            default:
                y99.a(str, 3, list);
                ((yj4) bj8Var.A).z(bj8Var, (xu6) list.get(0)).e();
                xu6 xu6Var2 = (xu6) list.get(1);
                yj4 yj4Var2 = (yj4) bj8Var.A;
                xu6 z4 = yj4Var2.z(bj8Var, xu6Var2);
                if (z4 instanceof fu6) {
                    xu6 z5 = yj4Var2.z(bj8Var, (xu6) list.get(2));
                    if (z5 instanceof os6) {
                        os6 os6Var = (os6) z5;
                        HashMap hashMap4 = os6Var.z;
                        if (hashMap4.containsKey("type")) {
                            String e3 = os6Var.H("type").e();
                            if (hashMap4.containsKey("priority")) {
                                i = y99.g(os6Var.H("priority").l().doubleValue());
                            } else {
                                i = 1000;
                            }
                            t98 t98Var2 = (t98) obj2;
                            fu6 fu6Var = (fu6) z4;
                            t98Var2.getClass();
                            if ("create".equals(e3)) {
                                treeMap = (TreeMap) t98Var2.B;
                            } else if ("edit".equals(e3)) {
                                treeMap = (TreeMap) t98Var2.A;
                            } else {
                                yh.h("Unknown callback type: ".concat(String.valueOf(e3)));
                            }
                            if (treeMap.containsKey(Integer.valueOf(i))) {
                                i = ((Integer) treeMap.lastKey()).intValue() + 1;
                            }
                            treeMap.put(Integer.valueOf(i), fu6Var);
                            return zx6Var;
                        }
                        yh.l("Undefined rule type");
                    } else {
                        yh.l("Invalid callback params");
                    }
                } else {
                    yh.l("Invalid callback type");
                }
                return null;
        }
    }

    public y1a(mj3 mj3Var) {
        super("internal.eventLogger");
        this.C = mj3Var;
    }

    public y1a(t98 t98Var) {
        super("internal.registerCallback");
        this.C = t98Var;
    }

    public y1a(sq9 sq9Var) {
        super("internal.appMetadata");
        this.C = sq9Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y1a(h8a h8aVar, t98 t98Var) {
        super("getValue");
        this.C = t98Var;
    }
}
