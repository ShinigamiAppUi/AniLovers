package defpackage;

import java.util.LinkedHashMap;

/* loaded from: classes.dex */
public final class rt3 {
    public static final LinkedHashMap b = new LinkedHashMap();
    public final LinkedHashMap a = new LinkedHashMap();

    public final void a(qt3 qt3Var) {
        String g = bb4.g(qt3Var.getClass());
        if (g.length() > 0) {
            LinkedHashMap linkedHashMap = this.a;
            qt3 qt3Var2 = (qt3) linkedHashMap.get(g);
            if (lu2.b(qt3Var2, qt3Var)) {
                return;
            }
            if (qt3Var2 != null && qt3Var2.b) {
                js3.n("Navigator ", qt3Var, " is replacing an already attached ", qt3Var2);
                return;
            } else if (!qt3Var.b) {
                return;
            } else {
                js3.u(qt3Var, " is already attached to another NavController", "Navigator ");
                return;
            }
        }
        yh.l("navigator name cannot be an empty string");
    }

    public final qt3 b(String str) {
        str.getClass();
        if (str.length() > 0) {
            qt3 qt3Var = (qt3) this.a.get(str);
            if (qt3Var != null) {
                return qt3Var;
            }
            yh.h(sr1.l("Could not find Navigator with name \"", str, "\". You must call NavController.addNavigator() for each navigation type."));
            return null;
        }
        yh.l("navigator name cannot be an empty string");
        return null;
    }
}
