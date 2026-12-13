package defpackage;

import android.os.Handler;
import android.os.Message;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class oe2 extends Handler {
    public final ArrayList a = new ArrayList();
    public final ArrayList b = new ArrayList();
    public final /* synthetic */ se2 c;

    public oe2(se2 se2Var) {
        this.c = se2Var;
    }

    public static void a(ti3 ti3Var, int i, Object obj, int i2) {
        xi3 xi3Var;
        xi3 xi3Var2;
        boolean z;
        yi3 yi3Var = ti3Var.a;
        si3 si3Var = ti3Var.b;
        int i3 = 65280 & i;
        if (i3 != 256) {
            if (i3 != 512) {
                if (i3 == 768 && i == 769) {
                    si3Var.n((bj3) obj);
                    return;
                }
                return;
            }
            switch (i) {
                case 513:
                    si3Var.a();
                    return;
                case 514:
                    si3Var.c();
                    return;
                case 515:
                    si3Var.b();
                    return;
                default:
                    return;
            }
        }
        if (i != 264 && i != 262) {
            if (i != 265 && i != 266) {
                xi3Var2 = (xi3) obj;
                xi3Var = null;
            } else {
                throw sr1.f(obj);
            }
        } else {
            re2 re2Var = (re2) obj;
            xi3 xi3Var3 = re2Var.b;
            xi3Var = re2Var.a;
            xi3Var2 = xi3Var3;
        }
        if (xi3Var2 != null) {
            boolean z2 = true;
            if ((ti3Var.d & 2) == 0 && !xi3Var2.h(ti3Var.c)) {
                bj3 bj3Var = yi3.c().u;
                if (bj3Var == null) {
                    z = false;
                } else {
                    z = bj3Var.c;
                }
                z2 = (z && xi3Var2.d() && i == 262 && i2 == 3 && xi3Var != null) ? true ^ xi3Var.d() : false;
            }
            if (z2) {
                switch (i) {
                    case 257:
                        si3Var.d(yi3Var, xi3Var2);
                        return;
                    case 258:
                        si3Var.h(yi3Var, xi3Var2);
                        return;
                    case 259:
                        si3Var.e(yi3Var, xi3Var2);
                        return;
                    case 260:
                        si3Var.m(xi3Var2);
                        return;
                    case 261:
                        si3Var.getClass();
                        return;
                    case 262:
                        si3Var.j(yi3Var, xi3Var2, i2, xi3Var2);
                        return;
                    case 263:
                        si3Var.l(yi3Var, xi3Var2, i2);
                        return;
                    case 264:
                        si3Var.j(yi3Var, xi3Var2, i2, xi3Var);
                        return;
                    case 265:
                        si3Var.f(xi3Var, xi3Var2);
                        return;
                    case 266:
                        si3Var.g(xi3Var, xi3Var2, i2);
                        return;
                    default:
                        return;
                }
            }
        }
    }

    public final void b(int i, Object obj) {
        obtainMessage(i, obj).sendToTarget();
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int k;
        ArrayList arrayList = this.a;
        se2 se2Var = this.c;
        ArrayList arrayList2 = se2Var.h;
        s34 s34Var = se2Var.s;
        int i = message.what;
        Object obj = message.obj;
        int i2 = message.arg1;
        if (i == 259 && se2Var.h().c.equals(((xi3) obj).c)) {
            se2Var.q(true);
        }
        int i3 = 0;
        ArrayList arrayList3 = this.b;
        if (i != 262) {
            if (i != 264) {
                switch (i) {
                    case 257:
                        s34Var.n((xi3) obj);
                        break;
                    case 258:
                        s34Var.o((xi3) obj);
                        break;
                    case 259:
                        xi3 xi3Var = (xi3) obj;
                        s34Var.getClass();
                        if (xi3Var.c() != s34Var && (k = s34Var.k(xi3Var)) >= 0) {
                            s34.t((v34) s34Var.Q.get(k));
                            break;
                        }
                        break;
                }
            } else {
                re2 re2Var = (re2) obj;
                xi3 xi3Var2 = re2Var.b;
                arrayList3.add(xi3Var2);
                s34Var.n(xi3Var2);
                if (re2Var.c) {
                    s34Var.p(xi3Var2);
                }
            }
        } else {
            re2 re2Var2 = (re2) obj;
            xi3 xi3Var3 = re2Var2.b;
            if (re2Var2.c) {
                s34Var.p(xi3Var3);
            }
            if (se2Var.v != null && xi3Var3.d()) {
                int size = arrayList3.size();
                int i4 = 0;
                while (i4 < size) {
                    Object obj2 = arrayList3.get(i4);
                    i4++;
                    s34Var.o((xi3) obj2);
                }
                arrayList3.clear();
            }
        }
        try {
            int size2 = arrayList2.size();
            while (true) {
                size2--;
                if (size2 >= 0) {
                    yi3 yi3Var = (yi3) ((WeakReference) arrayList2.get(size2)).get();
                    if (yi3Var == null) {
                        arrayList2.remove(size2);
                    } else {
                        arrayList.addAll(yi3Var.b);
                    }
                } else {
                    int size3 = arrayList.size();
                    while (i3 < size3) {
                        Object obj3 = arrayList.get(i3);
                        i3++;
                        a((ti3) obj3, i, obj, i2);
                    }
                    arrayList.clear();
                    return;
                }
            }
        } catch (Throwable th) {
            arrayList.clear();
            throw th;
        }
    }
}
