package defpackage;

import android.util.Pair;
import java.io.IOException;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class t7a implements lqa, bma {
    public final y7a a;
    public final /* synthetic */ hk3 b;

    public t7a(hk3 hk3Var, y7a y7aVar) {
        this.b = hk3Var;
        this.a = y7aVar;
    }

    public final Pair a(tpa tpaVar) {
        tpa tpaVar2;
        y7a y7aVar = this.a;
        tpa tpaVar3 = null;
        if (tpaVar != null) {
            int i = 0;
            while (true) {
                ArrayList arrayList = y7aVar.c;
                if (i < arrayList.size()) {
                    if (((tpa) arrayList.get(i)).d == tpaVar.d) {
                        Object obj = tpaVar.a;
                        Object obj2 = y7aVar.b;
                        int i2 = a9a.k;
                        tpaVar2 = tpaVar.a(Pair.create(obj2, obj));
                        break;
                    }
                    i++;
                } else {
                    tpaVar2 = null;
                    break;
                }
            }
            if (tpaVar2 == null) {
                return null;
            }
            tpaVar3 = tpaVar2;
        }
        return Pair.create(Integer.valueOf(y7aVar.d), tpaVar3);
    }

    @Override // defpackage.lqa
    public final void k(int i, tpa tpaVar, hq3 hq3Var) {
        Pair a = a(tpaVar);
        if (a != null) {
            ((wp8) this.b.J).g(new o69((Object) this, (Object) a, (Object) hq3Var, (byte) 15));
        }
    }

    @Override // defpackage.lqa
    public final void n(int i, tpa tpaVar, ipa ipaVar, hq3 hq3Var, IOException iOException, boolean z) {
        Pair a = a(tpaVar);
        if (a != null) {
            ((wp8) this.b.J).g(new u09(this, a, ipaVar, hq3Var, iOException, z));
        }
    }

    @Override // defpackage.lqa
    public final void o(int i, tpa tpaVar, ipa ipaVar, hq3 hq3Var) {
        Pair a = a(tpaVar);
        if (a != null) {
            ((wp8) this.b.J).g(new p7a(this, a, ipaVar, hq3Var, (byte) 0));
        }
    }

    @Override // defpackage.lqa
    public final void q(int i, tpa tpaVar, ipa ipaVar, hq3 hq3Var, int i2) {
        Pair a = a(tpaVar);
        if (a != null) {
            ((wp8) this.b.J).g(new lf(this, a, ipaVar, hq3Var, i2));
        }
    }

    @Override // defpackage.lqa
    public final void r(int i, tpa tpaVar, ipa ipaVar, hq3 hq3Var) {
        Pair a = a(tpaVar);
        if (a != null) {
            ((wp8) this.b.J).g(new p7a(this, a, ipaVar, hq3Var, (byte) 1));
        }
    }
}
