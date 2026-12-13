package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.locks.ReentrantLock;

/* loaded from: classes.dex */
public final class r14 implements Cloneable {
    public final ij1 A;
    public final p14 B;
    public boolean C;
    public nf5 D;
    public final ReentrantLock E;
    public final vl2 z;

    public r14(r14 r14Var) {
        ArrayList arrayList;
        this.C = false;
        this.E = new ReentrantLock();
        vl2 vl2Var = r14Var.z;
        this.z = new vl2();
        this.A = new ij1(0, (byte) 1);
        p14 p14Var = r14Var.B;
        this.B = new p14(p14Var.a, p14Var.b);
        this.C = r14Var.C;
        nf5 a = r14Var.a();
        nf5 nf5Var = a.b;
        HashMap hashMap = a.a;
        ArrayList arrayList2 = a.c;
        if (arrayList2 == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList(arrayList2);
        }
        nf5 nf5Var2 = new nf5(nf5Var, arrayList);
        if (!hashMap.isEmpty()) {
            for (Map.Entry entry : hashMap.entrySet()) {
                HashMap hashMap2 = new HashMap(((Map) entry.getValue()).size());
                for (Map.Entry entry2 : ((Map) entry.getValue()).entrySet()) {
                    hashMap2.put((String) entry2.getKey(), ((kf5) entry2.getValue()).clone());
                }
                nf5Var2.a.put((String) entry.getKey(), hashMap2);
            }
        }
        this.D = nf5Var2;
    }

    public final nf5 a() {
        nf5 nf5Var = this.D;
        if (nf5Var == null) {
            nf5 nf5Var2 = new nf5(nf5.d, null);
            this.D = nf5Var2;
            return nf5Var2;
        }
        return nf5Var;
    }

    public final Object clone() {
        return new r14(this);
    }

    public r14(vl2 vl2Var) {
        this.C = false;
        this.E = new ReentrantLock();
        this.z = vl2Var;
        this.B = p14.c;
        this.A = new ij1(0, (byte) 1);
    }
}
