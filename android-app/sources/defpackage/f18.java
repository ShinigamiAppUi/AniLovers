package defpackage;

import android.os.Bundle;
import java.util.HashSet;
import wibuku.app.wibuku.model.clan.ClanIdentityField;

/* loaded from: classes.dex */
public final class f18 implements f1a {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ f18(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.f1a
    public final void a(long j, Bundle bundle, String str, String str2) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                t98 t98Var = (t98) obj;
                if (((HashSet) t98Var.A).contains(str2)) {
                    Bundle bundle2 = new Bundle();
                    hr2 hr2Var = pm7.a;
                    String x = ct5.x(str2, di2.j, di2.g);
                    if (x != null) {
                        str2 = x;
                    }
                    bundle2.putString("events", str2);
                    ((t68) t98Var.B).o(2, bundle2);
                    return;
                }
                return;
            default:
                if (str != null && !pm7.a.contains(str2)) {
                    Bundle bundle3 = new Bundle();
                    bundle3.putString(ClanIdentityField.NAME, str2);
                    bundle3.putLong("timestampInMillis", j);
                    bundle3.putBundle("params", bundle);
                    ((t68) ((he8) obj).A).o(3, bundle3);
                    return;
                }
                return;
        }
    }
}
