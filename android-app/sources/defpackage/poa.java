package defpackage;

import java.io.IOException;
import java.util.Objects;

/* loaded from: classes.dex */
public final class poa implements lqa, bma {
    public final Object a;
    public ama b;
    public ama c;
    public final /* synthetic */ apa d;

    public poa(apa apaVar, Object obj) {
        this.d = apaVar;
        tpa tpaVar = null;
        this.b = new ama(apaVar.c.b, tpaVar);
        this.c = new ama(apaVar.d.b, tpaVar);
        this.a = obj;
    }

    public final boolean a(tpa tpaVar) {
        tpa tpaVar2;
        Object obj = this.a;
        apa apaVar = this.d;
        if (tpaVar != null) {
            tpaVar2 = apaVar.v(obj, tpaVar);
            if (tpaVar2 == null) {
                return false;
            }
        } else {
            tpaVar2 = null;
        }
        apaVar.u(obj);
        if (!Objects.equals(this.b.a, tpaVar2)) {
            this.b = new ama(apaVar.c.b, tpaVar2);
        }
        if (!Objects.equals(this.c.a, tpaVar2)) {
            this.c = new ama(apaVar.d.b, tpaVar2);
            return true;
        }
        return true;
    }

    public final void b(hq3 hq3Var, tpa tpaVar) {
        long j = hq3Var.b;
        apa apaVar = this.d;
        Object obj = this.a;
        apaVar.w(obj, j);
        apaVar.w(obj, hq3Var.c);
    }

    @Override // defpackage.lqa
    public final void k(int i, tpa tpaVar, hq3 hq3Var) {
        if (a(tpaVar)) {
            ama amaVar = this.b;
            b(hq3Var, tpaVar);
            amaVar.a(new jc8((Object) amaVar, (Object) hq3Var, (byte) 18));
        }
    }

    @Override // defpackage.lqa
    public final void n(int i, tpa tpaVar, ipa ipaVar, hq3 hq3Var, IOException iOException, boolean z) {
        if (a(tpaVar)) {
            ama amaVar = this.b;
            b(hq3Var, tpaVar);
            amaVar.a(new my8(amaVar, ipaVar, hq3Var, iOException, z));
        }
    }

    @Override // defpackage.lqa
    public final void o(int i, tpa tpaVar, ipa ipaVar, hq3 hq3Var) {
        if (a(tpaVar)) {
            ama amaVar = this.b;
            b(hq3Var, tpaVar);
            amaVar.a(new qw8(amaVar, ipaVar, hq3Var));
        }
    }

    @Override // defpackage.lqa
    public final void q(int i, tpa tpaVar, ipa ipaVar, hq3 hq3Var, int i2) {
        if (a(tpaVar)) {
            ama amaVar = this.b;
            b(hq3Var, tpaVar);
            amaVar.a(new nma((byte) 11, i2, amaVar, ipaVar, hq3Var));
        }
    }

    @Override // defpackage.lqa
    public final void r(int i, tpa tpaVar, ipa ipaVar, hq3 hq3Var) {
        if (a(tpaVar)) {
            ama amaVar = this.b;
            b(hq3Var, tpaVar);
            amaVar.a(new k79(amaVar, ipaVar, hq3Var));
        }
    }
}
