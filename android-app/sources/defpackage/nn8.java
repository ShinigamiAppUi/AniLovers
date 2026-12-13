package defpackage;

import android.os.Bundle;

/* loaded from: classes.dex */
public final class nn8 implements rn8 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final Long e;

    public nn8(String str, String str2, String str3, String str4, Long l) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = l;
    }

    @Override // defpackage.rn8
    public final /* bridge */ /* synthetic */ void k(Object obj) {
        Bundle bundle = (Bundle) obj;
        zw7.F("gmp_app_id", bundle, this.a);
        zw7.F("fbs_aiid", bundle, this.b);
        zw7.F("fbs_aeid", bundle, this.c);
        zw7.F("apm_id_origin", bundle, this.d);
        Long l = this.e;
        if (l != null) {
            bundle.putLong("sai_timeout", l.longValue());
        }
    }
}
