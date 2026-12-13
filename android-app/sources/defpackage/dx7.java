package defpackage;

import android.text.TextUtils;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class dx7 implements yw7 {
    public final /* synthetic */ byte a;
    public final be8 b;

    public /* synthetic */ dx7(be8 be8Var, byte b) {
        this.a = b;
        this.b = be8Var;
    }

    @Override // defpackage.yw7
    public final void a(HashMap hashMap) {
        byte b = this.a;
        be8 be8Var = this.b;
        switch (b) {
            case 0:
                String str = (String) hashMap.get("gesture");
                if (!TextUtils.isEmpty(str)) {
                    int hashCode = str.hashCode();
                    if (hashCode != 97520651) {
                        if (hashCode == 109399814 && str.equals("shake")) {
                            be8Var.h(wd8.A, true);
                            return;
                        }
                    } else if (str.equals("flick")) {
                        be8Var.h(wd8.B, true);
                        return;
                    }
                    be8Var.h(wd8.z, true);
                    return;
                }
                return;
            default:
                String str2 = (String) hashMap.get("test_mode_enabled");
                if (!TextUtils.isEmpty(str2)) {
                    be8Var.b(str2.equals("true"));
                    return;
                }
                return;
        }
    }
}
