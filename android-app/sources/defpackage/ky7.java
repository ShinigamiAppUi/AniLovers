package defpackage;

import android.text.TextUtils;
import java.util.Map;

/* loaded from: classes.dex */
public final class ky7 implements kg7 {
    public final /* synthetic */ ly7 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ ky7(ly7 ly7Var, byte b) {
        this.z = b;
        this.A = ly7Var;
    }

    @Override // defpackage.kg7
    public final void j(Object obj, Map map) {
        byte b = this.z;
        ly7 ly7Var = this.A;
        switch (b) {
            case 0:
                if (map != null) {
                    String str = (String) map.get("hashCode");
                    if (!TextUtils.isEmpty(str) && str.equals(ly7Var.a)) {
                        ly7Var.c.execute(new ok7(this, (byte) 14));
                        return;
                    }
                    return;
                }
                return;
            default:
                if (map != null) {
                    String str2 = (String) map.get("hashCode");
                    if (!TextUtils.isEmpty(str2) && str2.equals(ly7Var.a)) {
                        ly7Var.c.execute(new ok7(this, (byte) 15));
                        return;
                    }
                    return;
                }
                return;
        }
    }
}
