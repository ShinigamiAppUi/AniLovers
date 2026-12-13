package defpackage;

/* loaded from: classes.dex */
public final class nd6 implements Runnable {
    public final /* synthetic */ String A;
    public final /* synthetic */ long B;
    public final /* synthetic */ y08 C;
    public final /* synthetic */ byte z;

    public /* synthetic */ nd6(y08 y08Var, String str, long j, byte b) {
        this.z = b;
        this.A = str;
        this.B = j;
        this.C = y08Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        long j = this.B;
        String str = this.A;
        y08 y08Var = this.C;
        switch (b) {
            case 0:
                y08Var.N1();
                vi9.e(str);
                re reVar = y08Var.B;
                if (reVar.isEmpty()) {
                    y08Var.C = j;
                }
                Integer num = (Integer) reVar.get(str);
                if (num != null) {
                    reVar.put(str, Integer.valueOf(num.intValue() + 1));
                    return;
                }
                if (reVar.B >= 100) {
                    pd9 pd9Var = ((mu9) y08Var.z).E;
                    mu9.i(pd9Var);
                    pd9Var.H.a("Too many ads visible");
                    return;
                } else {
                    reVar.put(str, 1);
                    y08Var.A.put(str, Long.valueOf(j));
                    return;
                }
            default:
                y08Var.N1();
                vi9.e(str);
                re reVar2 = y08Var.B;
                Integer num2 = (Integer) reVar2.get(str);
                mu9 mu9Var = (mu9) y08Var.z;
                if (num2 != null) {
                    q59 q59Var = mu9Var.K;
                    pd9 pd9Var2 = mu9Var.E;
                    mu9.h(q59Var);
                    u29 h2 = q59Var.h2(false);
                    int intValue = num2.intValue() - 1;
                    if (intValue == 0) {
                        reVar2.remove(str);
                        re reVar3 = y08Var.A;
                        Long l = (Long) reVar3.get(str);
                        if (l == null) {
                            mu9.i(pd9Var2);
                            pd9Var2.E.a("First ad unit exposure time was never set");
                        } else {
                            long longValue = j - l.longValue();
                            reVar3.remove(str);
                            y08Var.f2(str, longValue, h2);
                        }
                        if (reVar2.isEmpty()) {
                            long j2 = y08Var.C;
                            if (j2 == 0) {
                                mu9.i(pd9Var2);
                                pd9Var2.E.a("First ad exposure time was never set");
                                return;
                            } else {
                                y08Var.e2(j - j2, h2);
                                y08Var.C = 0L;
                                return;
                            }
                        }
                        return;
                    }
                    reVar2.put(str, Integer.valueOf(intValue));
                    return;
                }
                pd9 pd9Var3 = mu9Var.E;
                mu9.i(pd9Var3);
                pd9Var3.E.b("Call to endAdUnitExposure for unknown ad unit id", str);
                return;
        }
    }
}
