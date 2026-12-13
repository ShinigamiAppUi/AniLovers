package defpackage;

import java.util.UUID;

/* loaded from: classes.dex */
public final class qqa extends npa {
    public static final qqa F;
    public final ara E;

    static {
        UUID randomUUID = UUID.randomUUID();
        F = new qqa("<skip trace>", randomUUID, npa.a(randomUUID), yqa.e, gqa.c());
    }

    public qqa(String str, UUID uuid, String str2, ara araVar, hra hraVar) {
        super(str, uuid, str2, hraVar);
        st9.g(araVar.c);
        this.E = araVar;
    }

    @Override // defpackage.npa
    public final ara f() {
        boolean z;
        ara araVar = yqa.e;
        ara araVar2 = this.E;
        araVar2.getClass();
        ara araVar3 = yqa.e;
        if (araVar2 != araVar3) {
            araVar.getClass();
            if (araVar == araVar3) {
                return araVar2;
            }
            hr2<ara> k = hr2.k(new Object[]{araVar2, araVar}, 2);
            if (k.isEmpty()) {
                return araVar3;
            }
            if (k.size() == 1) {
                return (ara) k.iterator().next();
            }
            int i = 0;
            for (ara araVar4 : k) {
                do {
                    i += araVar4.b.B;
                    araVar4 = araVar4.a;
                } while (araVar4 != null);
            }
            if (i == 0) {
                return yqa.e;
            }
            g15 g15Var = new g15(i);
            for (ara araVar5 : k) {
                do {
                    int i2 = 0;
                    while (true) {
                        g15 g15Var2 = araVar5.b;
                        if (i2 >= g15Var2.B) {
                            break;
                        }
                        if (g15Var.put((wqa) g15Var2.g(i2), g15Var2.k(i2)) == null) {
                            z = true;
                        } else {
                            z = false;
                        }
                        st9.h(z, "Duplicate bindings: %s", g15Var2.g(i2));
                        i2++;
                    }
                    araVar5 = araVar5.a;
                } while (araVar5 != null);
            }
            return new ara(null, g15Var).a();
        }
        return araVar;
    }
}
