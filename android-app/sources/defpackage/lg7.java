package defpackage;

import android.text.TextUtils;
import java.util.Map;

/* loaded from: classes.dex */
public final class lg7 implements kg7 {
    public final be8 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ lg7(be8 be8Var, byte b) {
        this.z = b;
        this.A = be8Var;
    }

    @Override // defpackage.kg7
    public final void j(Object obj, Map map) {
        switch (this.z) {
            case 0:
                if (map != null && map.containsKey("persistentData") && !TextUtils.isEmpty((CharSequence) map.get("persistentData"))) {
                    be8 be8Var = this.A;
                    String str = (String) map.get("persistentData");
                    synchronized (be8Var) {
                        be8Var.x = str;
                        aka.B.h.g().g(be8Var.x);
                    }
                    return;
                }
                return;
            default:
                if (map != null && map.containsKey("extras")) {
                    long j = Long.MAX_VALUE;
                    if (map.containsKey("expires")) {
                        try {
                            j = Long.parseLong((String) map.get("expires"));
                        } catch (NumberFormatException unused) {
                        }
                    }
                    be8 be8Var2 = this.A;
                    String str2 = (String) map.get("extras");
                    synchronized (be8Var2) {
                        be8Var2.o = str2;
                        be8Var2.q = j;
                        be8Var2.m();
                    }
                    return;
                }
                return;
        }
    }
}
