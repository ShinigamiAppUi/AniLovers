package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;

/* loaded from: classes.dex */
public final class hs4 {
    public final LinkedHashMap a;
    public final lm0 b;

    public hs4() {
        this.a = new LinkedHashMap();
        this.b = new lm0(pk1.z);
    }

    public final void a(Boolean bool) {
        kq3 kq3Var;
        ArrayList arrayList = js4.a;
        if (arrayList == null || !arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (((Class) obj).isInstance(bool)) {
                    Object obj2 = this.a.get("clan_identity_changed");
                    if (obj2 instanceof kq3) {
                        kq3Var = (kq3) obj2;
                    } else {
                        kq3Var = null;
                    }
                    if (kq3Var != null) {
                        kq3Var.k(bool);
                    }
                    this.b.Q("clan_identity_changed", bool);
                    return;
                }
            }
        }
        js3.C(bool.getClass(), " into saved state", "Can't put value with type ");
    }

    public hs4(fb3 fb3Var) {
        this.a = new LinkedHashMap();
        this.b = new lm0(fb3Var);
    }
}
