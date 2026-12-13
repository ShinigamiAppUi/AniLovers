package defpackage;

import java.io.Serializable;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class sx3 extends vr5 {
    public static final rx3 c = new rx3(1);
    public final c51 a;
    public final int b;

    public sx3(c51 c51Var, int i) {
        this.a = c51Var;
        this.b = i;
    }

    @Override // defpackage.vr5
    public final Object b(sy2 sy2Var) {
        Object arrayList;
        String str;
        Serializable arrayList2;
        boolean z;
        int V = sy2Var.V();
        int A = lv0.A(V);
        if (A != 0) {
            if (A != 2) {
                arrayList = null;
            } else {
                sy2Var.f();
                arrayList = new LinkedHashMap();
            }
        } else {
            sy2Var.a();
            arrayList = new ArrayList();
        }
        if (arrayList == null) {
            return d(V, sy2Var);
        }
        ArrayDeque arrayDeque = new ArrayDeque();
        while (true) {
            if (sy2Var.D()) {
                if (arrayList instanceof Map) {
                    str = sy2Var.P();
                } else {
                    str = null;
                }
                int V2 = sy2Var.V();
                int A2 = lv0.A(V2);
                if (A2 != 0) {
                    if (A2 != 2) {
                        arrayList2 = null;
                    } else {
                        sy2Var.f();
                        arrayList2 = new LinkedHashMap();
                    }
                } else {
                    sy2Var.a();
                    arrayList2 = new ArrayList();
                }
                if (arrayList2 != null) {
                    z = true;
                } else {
                    z = false;
                }
                if (arrayList2 == null) {
                    arrayList2 = d(V2, sy2Var);
                }
                if (arrayList instanceof List) {
                    ((List) arrayList).add(arrayList2);
                } else {
                    ((Map) arrayList).put(str, arrayList2);
                }
                if (z) {
                    arrayDeque.addLast(arrayList);
                    arrayList = arrayList2;
                }
            } else {
                if (arrayList instanceof List) {
                    sy2Var.p();
                } else {
                    sy2Var.q();
                }
                if (arrayDeque.isEmpty()) {
                    return arrayList;
                }
                arrayList = arrayDeque.removeLast();
            }
        }
    }

    @Override // defpackage.vr5
    public final void c(cz2 cz2Var, Object obj) {
        if (obj == null) {
            cz2Var.A();
            return;
        }
        Class<?> cls = obj.getClass();
        c51 c51Var = this.a;
        c51Var.getClass();
        vr5 b = c51Var.b(new dt5(cls));
        if (b instanceof sx3) {
            cz2Var.i();
            cz2Var.q();
        } else {
            b.c(cz2Var, obj);
        }
    }

    public final Serializable d(int i, sy2 sy2Var) {
        int A = lv0.A(i);
        if (A != 5) {
            if (A != 6) {
                if (A != 7) {
                    if (A == 8) {
                        sy2Var.R();
                        return null;
                    }
                    yh.h("Unexpected token: ".concat(sr1.u(i)));
                    return null;
                }
                return Boolean.valueOf(sy2Var.L());
            }
            return sm4.a(this.b, sy2Var);
        }
        return sy2Var.T();
    }
}
