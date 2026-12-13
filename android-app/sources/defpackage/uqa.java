package defpackage;

import java.io.IOException;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* loaded from: classes.dex */
public final class uqa extends apa {
    public static final cr6 r;
    public final loa[] k;
    public final ArrayList l;
    public final f77[] m;
    public final ArrayList n;
    public int o = -1;
    public long[][] p;
    public tl0 q;

    /* JADX WARN: Type inference failed for: r3v0, types: [rf6, yg6] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, qk6] */
    static {
        e99 e99Var = j99.A;
        oa9 oa9Var = oa9.D;
        List list = Collections.EMPTY_LIST;
        xn6 xn6Var = xn6.a;
        r = new cr6("MergingMediaSource", new rf6(), null, new Object(), eu6.C);
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [v89, java.util.Map, java.lang.Object] */
    public uqa(dga dgaVar, loa... loaVarArr) {
        this.k = loaVarArr;
        this.n = new ArrayList(Arrays.asList(loaVarArr));
        this.l = new ArrayList(loaVarArr.length);
        int i = 0;
        while (true) {
            int length = loaVarArr.length;
            if (i < length) {
                this.l.add(new ArrayList());
                i++;
            } else {
                this.m = new f77[length];
                this.p = new long[0];
                new HashMap();
                ?? obj = new Object();
                obj.D = Math.min(Math.max(8, 1), 1073741823);
                b41.r(obj.isEmpty());
                return;
            }
        }
    }

    @Override // defpackage.loa
    public final void a(cr6 cr6Var) {
        this.k[0].a(cr6Var);
    }

    @Override // defpackage.loa
    public final void b(rpa rpaVar) {
        rpa rpaVar2;
        rpa rpaVar3;
        oqa oqaVar = (oqa) rpaVar;
        int i = 0;
        while (true) {
            loa[] loaVarArr = this.k;
            if (i < loaVarArr.length) {
                List list = (List) this.l.get(i);
                boolean[] zArr = oqaVar.A;
                rpa[] rpaVarArr = oqaVar.z;
                if (zArr[i]) {
                    rpaVar2 = ((qsa) rpaVarArr[i]).z;
                } else {
                    rpaVar2 = rpaVarArr[i];
                }
                int i2 = 0;
                while (true) {
                    if (i2 >= list.size()) {
                        break;
                    }
                    if (((sqa) list.get(i2)).b.equals(rpaVar2)) {
                        list.remove(i2);
                        break;
                    }
                    i2++;
                }
                loa loaVar = loaVarArr[i];
                if (oqaVar.A[i]) {
                    rpaVar3 = ((qsa) rpaVarArr[i]).z;
                } else {
                    rpaVar3 = rpaVarArr[i];
                }
                loaVar.b(rpaVar3);
                i++;
            } else {
                return;
            }
        }
    }

    @Override // defpackage.loa
    public final rpa c(tpa tpaVar, mg6 mg6Var, long j) {
        loa[] loaVarArr = this.k;
        int length = loaVarArr.length;
        rpa[] rpaVarArr = new rpa[length];
        f77[] f77VarArr = this.m;
        int e = f77VarArr[0].e(tpaVar.a);
        for (int i = 0; i < length; i++) {
            tpa a = tpaVar.a(f77VarArr[i].f(e));
            rpaVarArr[i] = loaVarArr[i].c(a, mg6Var, j - this.p[e][i]);
            ((List) this.l.get(i)).add(new sqa(a, rpaVarArr[i]));
        }
        return new oqa(this.p[e], rpaVarArr);
    }

    @Override // defpackage.loa
    public final cr6 f() {
        loa[] loaVarArr = this.k;
        if (loaVarArr.length > 0) {
            return loaVarArr[0].f();
        }
        return r;
    }

    @Override // defpackage.loa
    public final void h(eh6 eh6Var) {
        this.j = fs8.p();
        int i = 0;
        while (true) {
            loa[] loaVarArr = this.k;
            if (i < loaVarArr.length) {
                t(Integer.valueOf(i), loaVarArr[i]);
                i++;
            } else {
                return;
            }
        }
    }

    @Override // defpackage.apa, defpackage.loa
    public final void j() {
        super.j();
        Arrays.fill(this.m, (Object) null);
        this.o = -1;
        this.q = null;
        ArrayList arrayList = this.n;
        arrayList.clear();
        Collections.addAll(arrayList, this.k);
    }

    @Override // defpackage.apa, defpackage.loa
    public final void r() {
        tl0 tl0Var = this.q;
        if (tl0Var == null) {
            super.r();
            return;
        }
        throw tl0Var;
    }

    /* JADX WARN: Type inference failed for: r7v2, types: [tl0, java.io.IOException] */
    @Override // defpackage.apa
    public final void s(Object obj, loa loaVar, f77 f77Var) {
        int i;
        Integer num = (Integer) obj;
        if (this.q == null) {
            if (this.o == -1) {
                i = f77Var.c();
                this.o = i;
            } else {
                int c = f77Var.c();
                int i2 = this.o;
                if (c != i2) {
                    this.q = new IOException();
                    return;
                }
                i = i2;
            }
            int length = this.p.length;
            f77[] f77VarArr = this.m;
            if (length == 0) {
                this.p = (long[][]) Array.newInstance((Class<?>) Long.TYPE, i, f77VarArr.length);
            }
            ArrayList arrayList = this.n;
            arrayList.remove(loaVar);
            f77VarArr[num.intValue()] = f77Var;
            if (arrayList.isEmpty()) {
                k(f77VarArr[0]);
            }
        }
    }

    @Override // defpackage.apa
    public final /* synthetic */ tpa v(Object obj, tpa tpaVar) {
        int intValue = ((Integer) obj).intValue();
        ArrayList arrayList = this.l;
        List list = (List) arrayList.get(intValue);
        for (int i = 0; i < list.size(); i++) {
            if (((sqa) list.get(i)).a.equals(tpaVar)) {
                return ((sqa) ((List) arrayList.get(0)).get(i)).a;
            }
        }
        return null;
    }
}
