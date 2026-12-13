package defpackage;

import android.os.Handler;
import java.util.HashMap;
import java.util.Iterator;

/* loaded from: classes.dex */
public abstract class apa extends loa {
    public final HashMap i = new HashMap();
    public Handler j;

    @Override // defpackage.loa
    public final void g() {
        for (roa roaVar : this.i.values()) {
            roaVar.a.o(roaVar.b);
        }
    }

    @Override // defpackage.loa
    public final void i() {
        for (roa roaVar : this.i.values()) {
            roaVar.a.p(roaVar.b);
        }
    }

    @Override // defpackage.loa
    public void j() {
        HashMap hashMap = this.i;
        for (roa roaVar : hashMap.values()) {
            loa loaVar = roaVar.a;
            loaVar.q(roaVar.b);
            poa poaVar = roaVar.c;
            loaVar.l(poaVar);
            loaVar.m(poaVar);
        }
        hashMap.clear();
    }

    @Override // defpackage.loa
    public void r() {
        Iterator it = this.i.values().iterator();
        while (it.hasNext()) {
            ((roa) it.next()).a.r();
        }
    }

    public abstract void s(Object obj, loa loaVar, f77 f77Var);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [ooa, vpa] */
    public final void t(final Integer num, loa loaVar) {
        HashMap hashMap = this.i;
        b41.r(!hashMap.containsKey(num));
        ?? r1 = new vpa() { // from class: ooa
            @Override // defpackage.vpa
            public final /* synthetic */ void a(loa loaVar2, f77 f77Var) {
                apa.this.s(num, loaVar2, f77Var);
            }
        };
        poa poaVar = new poa(this, num);
        hashMap.put(num, new roa(loaVar, r1, poaVar));
        Handler handler = this.j;
        handler.getClass();
        loaVar.c.b.add(new xpa(handler, poaVar));
        this.j.getClass();
        loaVar.d.b.add(new yla(poaVar));
        nea neaVar = this.g;
        neaVar.getClass();
        eh6 eh6Var = this.h;
        eh6Var.getClass();
        loaVar.n(r1, neaVar, eh6Var);
        if (this.b.isEmpty()) {
            loaVar.p(r1);
        }
    }

    public abstract tpa v(Object obj, tpa tpaVar);

    public void u(Object obj) {
    }

    public void w(Object obj, long j) {
    }
}
