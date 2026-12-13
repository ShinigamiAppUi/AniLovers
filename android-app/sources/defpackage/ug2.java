package defpackage;

import java.util.LinkedHashMap;

/* loaded from: classes.dex */
public final /* synthetic */ class ug2 implements af1 {
    public final /* synthetic */ Object A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ byte z;

    public /* synthetic */ ug2(Object obj, Object obj2, byte b) {
        this.z = b;
        this.A = obj;
        this.B = obj2;
    }

    @Override // defpackage.af1
    public final void d() {
        switch (this.z) {
            case 0:
                vg2 vg2Var = (vg2) this.A;
                vg2Var.B.removeCallbacks((Runnable) this.B);
                return;
            default:
                String str = (String) this.A;
                a50 a50Var = (a50) this.B;
                synchronized (zp3.b) {
                    LinkedHashMap linkedHashMap = zp3.c;
                    zp3 zp3Var = (zp3) linkedHashMap.get(str);
                    if (zp3Var != null) {
                        zp3Var.a.remove(a50Var);
                        if (zp3Var.a.isEmpty()) {
                            linkedHashMap.remove(str);
                            zp3Var.stopWatching();
                        }
                    }
                }
                return;
        }
    }
}
