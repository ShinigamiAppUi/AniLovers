package defpackage;

import android.os.SystemClock;
import android.util.Log;
import android.util.SparseIntArray;
import com.google.android.gms.cast.MediaError;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Objects;
import java.util.Set;

/* loaded from: classes.dex */
public final class o85 extends gl4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public o85(p00 p00Var) {
        this.a = (byte) 2;
        Objects.requireNonNull(p00Var);
        this.b = p00Var;
    }

    @Override // defpackage.gl4
    public void k() {
        switch (this.a) {
            case 3:
                ((wha) this.b).b();
                return;
            default:
                return;
        }
    }

    @Override // defpackage.gl4
    public void l(MediaError mediaError) {
        switch (this.a) {
            case 0:
                ((p85) this.b).g();
                return;
            default:
                return;
        }
    }

    @Override // defpackage.gl4
    public void m() {
        switch (this.a) {
            case 3:
                ((wha) this.b).b();
                return;
            default:
                return;
        }
    }

    @Override // defpackage.gl4
    public void n() {
        switch (this.a) {
            case 3:
                ((wha) this.b).b();
                return;
            default:
                return;
        }
    }

    @Override // defpackage.gl4
    public void o() {
        switch (this.a) {
            case 3:
                ((wha) this.b).b();
                return;
            default:
                return;
        }
    }

    @Override // defpackage.gl4
    public final void p() {
        ik3 f;
        ik3 ik3Var;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                p85 p85Var = (p85) obj;
                il4 il4Var = p85Var.D;
                if (il4Var != null && (f = il4Var.f()) != null) {
                    if (p85Var.J && p85Var.C != null) {
                        int i = f.D;
                        if (i != 2) {
                            if (i == 3) {
                                p85Var.J = false;
                                if (SystemClock.elapsedRealtime() - p85Var.G < 10000) {
                                    try {
                                        p85Var.B.s(true);
                                    } catch (Throwable unused) {
                                    }
                                }
                            }
                        } else {
                            p85Var.J = false;
                        }
                    }
                    if (f.D == 1 && p85Var.C != null) {
                        int i2 = f.E;
                        if (i2 != 1) {
                            if (i2 != 2 && i2 != 3) {
                                if (i2 == 4) {
                                    p85Var.g();
                                    return;
                                }
                                return;
                            } else {
                                if (SystemClock.elapsedRealtime() - p85Var.G > 4000) {
                                    p85Var.c();
                                    return;
                                }
                                return;
                            }
                        }
                        if (!p85Var.M) {
                            p85Var.M = true;
                            v95 v95Var = p85Var.A;
                            if (v95Var != null) {
                                v95Var.p(4);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 1:
                ug3 ug3Var = (ug3) obj;
                long d = ug3Var.d();
                if (d != ug3Var.b) {
                    ug3Var.b = d;
                    ug3Var.a();
                    if (ug3Var.b != 0) {
                        ug3Var.b();
                        return;
                    }
                    return;
                }
                return;
            case 2:
                p00 p00Var = (p00) obj;
                il4 il4Var2 = p00Var.j;
                if (il4Var2 != null) {
                    ik3Var = il4Var2.f();
                } else {
                    ik3Var = null;
                }
                d38 d38Var = p00Var.l;
                if (d38Var != null && ik3Var != null) {
                    be6 e = ((rx8) d38Var.A).e();
                    pr prVar = new pr(new qd(ik3Var));
                    pr prVar2 = e.m;
                    if (prVar2 == null || prVar2.b != 2) {
                        prVar.d = e.h;
                        e.m = prVar;
                        return;
                    }
                    return;
                }
                return;
            default:
                ((wha) obj).b();
                return;
        }
    }

    @Override // defpackage.gl4
    public void q(String str, long j, int i, long j2, long j3) {
        switch (this.a) {
            case 2:
                d38 d38Var = ((p00) this.b).l;
                if (d38Var != null) {
                    be6 e = ((rx8) d38Var.A).e();
                    jv7 jv7Var = new jv7(str);
                    jv7Var.b = j;
                    jv7Var.c = i;
                    jv7Var.d = j2;
                    jv7Var.e = j3;
                    vv7 vv7Var = new vv7(jv7Var);
                    vv7Var.f = e.h;
                    e.d.add(vv7Var);
                    return;
                }
                return;
            default:
                return;
        }
    }

    @Override // defpackage.gl4
    public void r(int[] iArr) {
        switch (this.a) {
            case 1:
                ug3 ug3Var = (ug3) this.b;
                ArrayList e = s00.e(iArr);
                if (!ug3Var.d.equals(e)) {
                    ug3Var.e();
                    ug3Var.f.evictAll();
                    ug3Var.g.clear();
                    ug3Var.d = e;
                    ug3Var.c();
                    ug3Var.g();
                    ug3Var.f();
                    return;
                }
                return;
            default:
                return;
        }
    }

    @Override // defpackage.gl4
    public void s(int[] iArr, int i) {
        int i2;
        switch (this.a) {
            case 1:
                ug3 ug3Var = (ug3) this.b;
                if (i == 0) {
                    i2 = ug3Var.d.size();
                } else {
                    i2 = ug3Var.e.get(i, -1);
                    if (i2 == -1) {
                        ug3Var.b();
                        return;
                    }
                }
                ug3 ug3Var2 = (ug3) this.b;
                ug3Var2.e();
                ug3Var2.d.addAll(i2, s00.e(iArr));
                ug3Var2.c();
                Set set = ug3Var2.m;
                synchronized (set) {
                    try {
                        Iterator it = set.iterator();
                        while (it.hasNext()) {
                            ((xk4) it.next()).getClass();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                ug3Var2.f();
                return;
            default:
                return;
        }
    }

    @Override // defpackage.gl4
    public void t(int[] iArr) {
        switch (this.a) {
            case 1:
                ug3 ug3Var = (ug3) this.b;
                ArrayList arrayList = new ArrayList();
                for (int i : iArr) {
                    ug3Var.f.remove(Integer.valueOf(i));
                    int i2 = ug3Var.e.get(i, -1);
                    if (i2 == -1) {
                        ug3Var.b();
                        return;
                    }
                    arrayList.add(Integer.valueOf(i2));
                }
                Collections.sort(arrayList);
                ug3Var.e();
                s00.d(arrayList);
                ug3Var.h();
                ug3Var.f();
                return;
            default:
                return;
        }
    }

    @Override // defpackage.gl4
    public void u(int[] iArr) {
        switch (this.a) {
            case 1:
                ArrayList arrayList = new ArrayList();
                for (int i : iArr) {
                    ug3 ug3Var = (ug3) this.b;
                    ug3Var.f.remove(Integer.valueOf(i));
                    SparseIntArray sparseIntArray = ug3Var.e;
                    int i2 = sparseIntArray.get(i, -1);
                    if (i2 == -1) {
                        ug3Var.b();
                        return;
                    } else {
                        sparseIntArray.delete(i);
                        arrayList.add(Integer.valueOf(i2));
                    }
                }
                if (!arrayList.isEmpty()) {
                    Collections.sort(arrayList);
                    ug3 ug3Var2 = (ug3) this.b;
                    ug3Var2.e();
                    ug3Var2.d.removeAll(s00.e(iArr));
                    ug3Var2.c();
                    s00.d(arrayList);
                    Set set = ug3Var2.m;
                    synchronized (set) {
                        try {
                            Iterator it = set.iterator();
                            while (it.hasNext()) {
                                ((xk4) it.next()).getClass();
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    ug3Var2.f();
                    return;
                }
                return;
            default:
                return;
        }
    }

    @Override // defpackage.gl4
    public void v(xg3[] xg3VarArr) {
        switch (this.a) {
            case 1:
                HashSet hashSet = new HashSet();
                ug3 ug3Var = (ug3) this.b;
                ArrayList arrayList = ug3Var.g;
                SparseIntArray sparseIntArray = ug3Var.e;
                arrayList.clear();
                int i = 0;
                for (xg3 xg3Var : xg3VarArr) {
                    int i2 = xg3Var.A;
                    ug3Var.f.put(Integer.valueOf(i2), xg3Var);
                    int i3 = sparseIntArray.get(i2, -1);
                    if (i3 == -1) {
                        ug3Var.b();
                        return;
                    }
                    hashSet.add(Integer.valueOf(i3));
                }
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    int i4 = sparseIntArray.get(((Integer) obj).intValue(), -1);
                    if (i4 != -1) {
                        hashSet.add(Integer.valueOf(i4));
                    }
                }
                arrayList.clear();
                ArrayList arrayList2 = new ArrayList(hashSet);
                Collections.sort(arrayList2);
                ug3Var.e();
                s00.d(arrayList2);
                ug3Var.h();
                ug3Var.f();
                return;
            default:
                return;
        }
    }

    @Override // defpackage.gl4
    public void w(ArrayList arrayList, ArrayList arrayList2, int i) {
        switch (this.a) {
            case 1:
                ArrayList arrayList3 = new ArrayList();
                int i2 = 0;
                if (i == 0) {
                    ((ug3) this.b).d.size();
                } else {
                    boolean isEmpty = arrayList2.isEmpty();
                    ug3 ug3Var = (ug3) this.b;
                    if (isEmpty) {
                        a73 a73Var = ug3Var.a;
                        Log.w(a73Var.a, a73Var.c("Received a Queue Reordered message with an empty reordered items IDs list.", new Object[0]));
                    } else {
                        SparseIntArray sparseIntArray = ug3Var.e;
                        if (sparseIntArray.get(i, -1) == -1) {
                            sparseIntArray.get(((Integer) arrayList2.get(0)).intValue(), -1);
                        }
                    }
                }
                int size = arrayList2.size();
                while (i2 < size) {
                    Object obj = arrayList2.get(i2);
                    i2++;
                    int intValue = ((Integer) obj).intValue();
                    ug3 ug3Var2 = (ug3) this.b;
                    int i3 = ug3Var2.e.get(intValue, -1);
                    if (i3 == -1) {
                        ug3Var2.b();
                        return;
                    }
                    arrayList3.add(Integer.valueOf(i3));
                }
                ug3 ug3Var3 = (ug3) this.b;
                ug3Var3.e();
                ug3Var3.d = arrayList;
                ug3Var3.c();
                Set set = ug3Var3.m;
                synchronized (set) {
                    try {
                        Iterator it = set.iterator();
                        while (it.hasNext()) {
                            ((xk4) it.next()).getClass();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                ug3Var3.f();
                return;
            default:
                return;
        }
    }

    @Override // defpackage.gl4
    public void x() {
        switch (this.a) {
            case 1:
                ((ug3) this.b).b();
                return;
            default:
                return;
        }
    }

    public /* synthetic */ o85(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
