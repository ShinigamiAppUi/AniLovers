package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final class ey1 implements zt0 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ey1(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.zt0
    public final void accept(Object obj) {
        switch (this.a) {
            case 0:
                fy1 fy1Var = (fy1) obj;
                if (fy1Var == null) {
                    fy1Var = new fy1(-3);
                }
                ((nn7) this.b).D(fy1Var);
                return;
            case 1:
                fy1 fy1Var2 = (fy1) obj;
                synchronized (gy1.c) {
                    try {
                        g15 g15Var = gy1.d;
                        ArrayList arrayList = (ArrayList) g15Var.get((String) this.b);
                        if (arrayList != null) {
                            g15Var.remove((String) this.b);
                            for (int i = 0; i < arrayList.size(); i++) {
                                ((zt0) arrayList.get(i)).accept(fy1Var2);
                            }
                            return;
                        }
                        return;
                    } finally {
                    }
                }
            default:
                kr krVar = (kr) obj;
                ArrayList arrayList2 = new ArrayList();
                new ArrayList();
                no0 no0Var = (no0) ((ci7) this.b).A;
                krVar.getClass();
                no0Var.N(new ca4(krVar, arrayList2));
                return;
        }
    }
}
