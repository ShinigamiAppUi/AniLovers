package defpackage;

import android.os.Bundle;

/* loaded from: classes.dex */
public final class um8 implements rn8 {
    public final /* synthetic */ byte a = 1;
    public final String b;
    public final Bundle c;
    public final String d;

    public um8(String str, Bundle bundle, String str2) {
        this.b = str;
        this.c = bundle;
        this.d = str2;
    }

    @Override // defpackage.rn8
    public final void k(Object obj) {
        byte b = this.a;
        Bundle bundle = this.c;
        String str = this.d;
        String str2 = this.b;
        switch (b) {
            case 0:
                Bundle bundle2 = (Bundle) obj;
                bundle2.putString("consent_string", str2);
                bundle2.putString("fc_consent", str);
                if (bundle != null) {
                    bundle2.putBundle("iab_consent_info", bundle);
                    return;
                }
                return;
            default:
                Bundle bundle3 = (Bundle) obj;
                bundle3.putString("rtb", str2);
                if (((Boolean) b47.e.c.a(xb7.j5)).booleanValue() && !str.isEmpty()) {
                    bundle3.putString("cld_status", str);
                }
                if (!bundle.isEmpty()) {
                    bundle3.putBundle("adapter_initialization_status", bundle);
                    return;
                }
                return;
        }
    }

    public /* synthetic */ um8(String str, String str2, Bundle bundle) {
        this.b = str;
        this.d = str2;
        this.c = bundle;
    }
}
