package defpackage;

import android.net.Uri;
import java.io.IOException;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.UUID;

/* loaded from: classes.dex */
public final class gm3 extends zp0 {
    public static final gg3 s;
    public final sp[] k;
    public final ArrayList l;
    public final pi5[] m;
    public final ArrayList n;
    public final h9a o;
    public int p;
    public long[][] q;
    public tl0 r;

    /* JADX WARN: Type inference failed for: r5v0, types: [zf3, yf3] */
    static {
        boolean z;
        mv1 mv1Var = new mv1();
        n11 n11Var = new n11();
        List list = Collections.EMPTY_LIST;
        tq2 tq2Var = wq2.A;
        ck4 ck4Var = ck4.D;
        bg3 bg3Var = new bg3();
        eg3 eg3Var = eg3.a;
        if (((Uri) n11Var.B) != null && ((UUID) n11Var.A) == null) {
            z = false;
        } else {
            z = true;
        }
        st9.p(z);
        s = new gg3("MergingMediaSource", new yf3(mv1Var), null, new cg3(bg3Var), ng3.E, eg3Var);
    }

    public gm3(sp... spVarArr) {
        h9a h9aVar = new h9a((byte) 24);
        this.k = spVarArr;
        this.o = h9aVar;
        this.n = new ArrayList(Arrays.asList(spVarArr));
        this.p = -1;
        this.l = new ArrayList(spVarArr.length);
        for (int i = 0; i < spVarArr.length; i++) {
            this.l.add(new ArrayList());
        }
        this.m = new pi5[spVarArr.length];
        this.q = new long[0];
        new HashMap();
        t4.e(8, "expectedKeys");
        t4.e(2, "expectedValuesPerKey");
        ho0 b = ho0.b();
        t4.e(2, "expectedValuesPerKey");
        st9.g(b.isEmpty());
    }

    @Override // defpackage.sp
    public final qg3 a(rj3 rj3Var, h4a h4aVar, long j) {
        sp[] spVarArr = this.k;
        int length = spVarArr.length;
        qg3[] qg3VarArr = new qg3[length];
        pi5[] pi5VarArr = this.m;
        int b = pi5VarArr[0].b(rj3Var.a);
        for (int i = 0; i < length; i++) {
            rj3 a = rj3Var.a(pi5VarArr[i].l(b));
            qg3VarArr[i] = spVarArr[i].a(a, h4aVar, j - this.q[b][i]);
            ((List) this.l.get(i)).add(new fm3(a, qg3VarArr[i]));
        }
        return new em3(this.o, this.q[b], qg3VarArr);
    }

    @Override // defpackage.sp
    public final gg3 g() {
        sp[] spVarArr = this.k;
        if (spVarArr.length > 0) {
            return spVarArr[0].g();
        }
        return s;
    }

    @Override // defpackage.zp0, defpackage.sp
    public final void i() {
        tl0 tl0Var = this.r;
        if (tl0Var == null) {
            super.i();
            return;
        }
        throw tl0Var;
    }

    @Override // defpackage.sp
    public final void k(i51 i51Var) {
        this.j = hx5.n(null);
        int i = 0;
        while (true) {
            sp[] spVarArr = this.k;
            if (i < spVarArr.length) {
                w(Integer.valueOf(i), spVarArr[i]);
                i++;
            } else {
                return;
            }
        }
    }

    @Override // defpackage.sp
    public final void m(qg3 qg3Var) {
        qg3 qg3Var2;
        qg3 qg3Var3;
        em3 em3Var = (em3) qg3Var;
        int i = 0;
        while (true) {
            sp[] spVarArr = this.k;
            if (i < spVarArr.length) {
                List list = (List) this.l.get(i);
                boolean[] zArr = em3Var.A;
                qg3[] qg3VarArr = em3Var.z;
                if (zArr[i]) {
                    qg3Var2 = ((gi5) qg3VarArr[i]).z;
                } else {
                    qg3Var2 = qg3VarArr[i];
                }
                int i2 = 0;
                while (true) {
                    if (i2 >= list.size()) {
                        break;
                    }
                    if (((fm3) list.get(i2)).b.equals(qg3Var2)) {
                        list.remove(i2);
                        break;
                    }
                    i2++;
                }
                sp spVar = spVarArr[i];
                if (em3Var.A[i]) {
                    qg3Var3 = ((gi5) qg3VarArr[i]).z;
                } else {
                    qg3Var3 = qg3VarArr[i];
                }
                spVar.m(qg3Var3);
                i++;
            } else {
                return;
            }
        }
    }

    @Override // defpackage.zp0, defpackage.sp
    public final void o() {
        super.o();
        Arrays.fill(this.m, (Object) null);
        this.p = -1;
        this.r = null;
        ArrayList arrayList = this.n;
        arrayList.clear();
        Collections.addAll(arrayList, this.k);
    }

    @Override // defpackage.sp
    public final void r(gg3 gg3Var) {
        this.k[0].r(gg3Var);
    }

    @Override // defpackage.zp0
    public final rj3 s(Object obj, rj3 rj3Var) {
        int intValue = ((Integer) obj).intValue();
        ArrayList arrayList = this.l;
        List list = (List) arrayList.get(intValue);
        for (int i = 0; i < list.size(); i++) {
            if (((fm3) list.get(i)).a.equals(rj3Var)) {
                return ((fm3) ((List) arrayList.get(0)).get(i)).a;
            }
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r7v2, types: [tl0, java.io.IOException] */
    @Override // defpackage.zp0
    public final void v(Object obj, sp spVar, pi5 pi5Var) {
        int i;
        Integer num = (Integer) obj;
        if (this.r == null) {
            if (this.p == -1) {
                i = pi5Var.h();
                this.p = i;
            } else {
                int h = pi5Var.h();
                int i2 = this.p;
                if (h != i2) {
                    this.r = new IOException();
                    return;
                }
                i = i2;
            }
            int length = this.q.length;
            pi5[] pi5VarArr = this.m;
            if (length == 0) {
                this.q = (long[][]) Array.newInstance((Class<?>) Long.TYPE, i, pi5VarArr.length);
            }
            ArrayList arrayList = this.n;
            arrayList.remove(spVar);
            pi5VarArr[num.intValue()] = pi5Var;
            if (arrayList.isEmpty()) {
                l(pi5VarArr[0]);
            }
        }
    }
}
