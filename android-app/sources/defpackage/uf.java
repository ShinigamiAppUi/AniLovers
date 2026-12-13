package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.Pair;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes.dex */
public final class uf extends Handler {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uf(zg3 zg3Var) {
        super(Looper.getMainLooper());
        this.a = (byte) 3;
        this.b = zg3Var;
    }

    private final void a(Message message) {
        pq1 pq1Var;
        Set set;
        Pair pair = (Pair) message.obj;
        Object obj = pair.first;
        Object obj2 = pair.second;
        int i = message.what;
        if (i != 1) {
            if (i == 2) {
                w51 w51Var = (w51) this.b;
                if (obj == w51Var.x && w51Var.i()) {
                    w51Var.x = null;
                    synchronized (w51Var.o) {
                        cu3 cu3Var = w51Var.y;
                        cu3Var.getClass();
                        pq1Var = new pq1((byte) 8);
                        ((sq2) cu3Var.A).g();
                        w51Var.y = null;
                    }
                    if (!(obj2 instanceof Exception) && !(obj2 instanceof NoSuchMethodError)) {
                        try {
                            byte[] bArr = ((vf3) obj2).a;
                            byte[] l = w51Var.b.l(w51Var.v, bArr);
                            if (w51Var.w != null && l != null && l.length != 0) {
                                w51Var.w = l;
                            }
                            w51Var.p = (byte) 4;
                            jv0 jv0Var = w51Var.h;
                            synchronized (jv0Var.z) {
                                set = jv0Var.B;
                            }
                            Iterator it = set.iterator();
                            while (it.hasNext()) {
                                ((xg1) it.next()).a(pq1Var);
                            }
                            return;
                        } catch (Exception e) {
                            e = e;
                            w51Var.k(e, true);
                            return;
                        } catch (NoSuchMethodError e2) {
                            e = e2;
                            w51Var.k(e, true);
                            return;
                        }
                    }
                    w51Var.k((Throwable) obj2, false);
                    return;
                }
                return;
            }
            return;
        }
        w51 w51Var2 = (w51) this.b;
        t68 t68Var = w51Var2.c;
        if (obj == w51Var2.z) {
            if (w51Var2.p == 2 || w51Var2.i()) {
                w51Var2.z = null;
                if (obj2 instanceof Exception) {
                    t68Var.u((Exception) obj2, false);
                    return;
                }
                try {
                    w51Var2.b.n(((vf3) obj2).a);
                    t68Var.B = null;
                    HashSet hashSet = (HashSet) t68Var.A;
                    wq2 m = wq2.m(hashSet);
                    hashSet.clear();
                    tq2 listIterator = m.listIterator(0);
                    while (listIterator.hasNext()) {
                        w51 w51Var3 = (w51) listIterator.next();
                        if (w51Var3.l()) {
                            w51Var3.h(true);
                        }
                    }
                } catch (Exception e3) {
                    t68Var.u(e3, true);
                }
            }
        }
    }

    private final void b(Message message) {
        ij3 ij3Var;
        hj3 hj3Var;
        uf ufVar;
        hj3 hj3Var2;
        if (message.what == 1) {
            synchronized (((hj3) this.b).a) {
                ij3Var = (ij3) ((hj3) this.b).d.get();
                hj3Var = (hj3) this.b;
                ufVar = hj3Var.e;
            }
            if (ij3Var != null) {
                synchronized (ij3Var.c) {
                    hj3Var2 = ij3Var.h;
                }
                if (hj3Var == hj3Var2 && ufVar != null) {
                    ij3Var.d((nj3) message.obj);
                    ((hj3) this.b).a(ij3Var, ufVar);
                    ij3Var.d(null);
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00c9 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Type inference failed for: r14v2, types: [vf] */
    /* JADX WARN: Type inference failed for: r1v10, types: [tma] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v13, types: [tma] */
    /* JADX WARN: Type inference failed for: r1v4, types: [vf] */
    @Override // android.os.Handler
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handleMessage(android.os.Message r14) {
        /*
            Method dump skipped, instructions count: 712
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uf.handleMessage(android.os.Message):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uf(Object obj, Looper looper, byte b) {
        super(looper);
        this.a = b;
        this.b = obj;
    }

    public /* synthetic */ uf(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
