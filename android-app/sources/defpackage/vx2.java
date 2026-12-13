package defpackage;

import java.io.Serializable;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes.dex */
public class vx2 extends vr5 {
    public static final vx2 a = new vx2();

    private vx2() {
    }

    public static qx2 d(sy2 sy2Var) {
        qx2 ex2Var;
        String str;
        qx2 ex2Var2;
        boolean z;
        if (sy2Var instanceof xy2) {
            xy2 xy2Var = (xy2) sy2Var;
            int V = xy2Var.V();
            if (V != 5 && V != 2 && V != 4 && V != 10) {
                qx2 qx2Var = (qx2) xy2Var.h0();
                xy2Var.c0();
                return qx2Var;
            }
            throw new IllegalStateException("Unexpected " + sr1.u(V) + " when reading a JsonElement.");
        }
        int V2 = sy2Var.V();
        int A = lv0.A(V2);
        if (A != 0) {
            if (A != 2) {
                ex2Var = null;
            } else {
                sy2Var.f();
                ex2Var = new ly2();
            }
        } else {
            sy2Var.a();
            ex2Var = new ex2();
        }
        if (ex2Var == null) {
            return e(V2, sy2Var);
        }
        ArrayDeque arrayDeque = new ArrayDeque();
        while (true) {
            if (sy2Var.D()) {
                if (ex2Var instanceof ly2) {
                    str = sy2Var.P();
                } else {
                    str = null;
                }
                int V3 = sy2Var.V();
                int A2 = lv0.A(V3);
                if (A2 != 0) {
                    if (A2 != 2) {
                        ex2Var2 = null;
                    } else {
                        sy2Var.f();
                        ex2Var2 = new ly2();
                    }
                } else {
                    sy2Var.a();
                    ex2Var2 = new ex2();
                }
                if (ex2Var2 != null) {
                    z = true;
                } else {
                    z = false;
                }
                if (ex2Var2 == null) {
                    ex2Var2 = e(V3, sy2Var);
                }
                if (ex2Var instanceof ex2) {
                    ((ex2) ex2Var).z.add(ex2Var2);
                } else {
                    ((ly2) ex2Var).z.put(str, ex2Var2);
                }
                if (z) {
                    arrayDeque.addLast(ex2Var);
                    ex2Var = ex2Var2;
                }
            } else {
                if (ex2Var instanceof ex2) {
                    sy2Var.p();
                } else {
                    sy2Var.q();
                }
                if (arrayDeque.isEmpty()) {
                    return ex2Var;
                }
                ex2Var = (qx2) arrayDeque.removeLast();
            }
        }
    }

    public static qx2 e(int i, sy2 sy2Var) {
        int A = lv0.A(i);
        if (A != 5) {
            if (A != 6) {
                if (A != 7) {
                    if (A == 8) {
                        sy2Var.R();
                        return hy2.z;
                    }
                    yh.h("Unexpected token: ".concat(sr1.u(i)));
                    return null;
                }
                return new qy2(Boolean.valueOf(sy2Var.L()));
            }
            return new qy2(new z03(sy2Var.T()));
        }
        return new qy2(sy2Var.T());
    }

    public static void f(cz2 cz2Var, qx2 qx2Var) {
        boolean parseBoolean;
        if (qx2Var != null && !(qx2Var instanceof hy2)) {
            if (qx2Var instanceof qy2) {
                qy2 qy2Var = (qy2) qx2Var;
                Serializable serializable = qy2Var.z;
                if (serializable instanceof Number) {
                    cz2Var.M(qy2Var.f());
                    return;
                }
                if (serializable instanceof Boolean) {
                    if (serializable instanceof Boolean) {
                        parseBoolean = ((Boolean) serializable).booleanValue();
                    } else {
                        parseBoolean = Boolean.parseBoolean(qy2Var.b());
                    }
                    cz2Var.O(parseBoolean);
                    return;
                }
                cz2Var.N(qy2Var.b());
                return;
            }
            if (qx2Var instanceof ex2) {
                cz2Var.f();
                ArrayList arrayList = ((ex2) qx2Var).z;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    f(cz2Var, (qx2) obj);
                }
                cz2Var.p();
                return;
            }
            if (qx2Var instanceof ly2) {
                cz2Var.i();
                Iterator it = ((y33) ((ly2) qx2Var).z.entrySet()).iterator();
                while (((z33) it).hasNext()) {
                    a43 a2 = ((x33) it).a();
                    cz2Var.x((String) a2.getKey());
                    f(cz2Var, (qx2) a2.getValue());
                }
                cz2Var.q();
                return;
            }
            yh.j("Couldn't write ", qx2Var.getClass());
            return;
        }
        cz2Var.A();
    }

    @Override // defpackage.vr5
    public final /* bridge */ /* synthetic */ Object b(sy2 sy2Var) {
        return d(sy2Var);
    }

    @Override // defpackage.vr5
    public final /* bridge */ /* synthetic */ void c(cz2 cz2Var, Object obj) {
        f(cz2Var, (qx2) obj);
    }
}
