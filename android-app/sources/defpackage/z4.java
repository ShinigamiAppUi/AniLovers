package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final class z4 extends u4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ip0 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ t4 d;

    public /* synthetic */ z4(ip0 ip0Var, String str, t4 t4Var, byte b) {
        this.a = b;
        this.b = ip0Var;
        this.c = str;
        this.d = t4Var;
    }

    @Override // defpackage.u4
    public final void a(Object obj, bd2 bd2Var) {
        byte b = this.a;
        t4 t4Var = this.d;
        String str = this.c;
        ip0 ip0Var = this.b;
        switch (b) {
            case 0:
                ArrayList arrayList = ip0Var.d;
                Object obj2 = ip0Var.b.get(str);
                if (obj2 != null) {
                    int intValue = ((Number) obj2).intValue();
                    arrayList.add(str);
                    try {
                        ip0Var.b(intValue, t4Var, obj, bd2Var);
                        return;
                    } catch (Exception e) {
                        arrayList.remove(str);
                        throw e;
                    }
                }
                yf2.q("Attempting to launch an unregistered ActivityResultLauncher with contract ", t4Var, " and input ", obj, ". You must ensure the ActivityResultLauncher is registered before calling launch().");
                return;
            default:
                ArrayList arrayList2 = ip0Var.d;
                Object obj3 = ip0Var.b.get(str);
                if (obj3 != null) {
                    int intValue2 = ((Number) obj3).intValue();
                    arrayList2.add(str);
                    try {
                        ip0Var.b(intValue2, t4Var, obj, bd2Var);
                        return;
                    } catch (Exception e2) {
                        arrayList2.remove(str);
                        throw e2;
                    }
                }
                yf2.q("Attempting to launch an unregistered ActivityResultLauncher with contract ", t4Var, " and input ", obj, ". You must ensure the ActivityResultLauncher is registered before calling launch().");
                return;
        }
    }

    public void b() {
        this.b.f(this.c);
    }
}
