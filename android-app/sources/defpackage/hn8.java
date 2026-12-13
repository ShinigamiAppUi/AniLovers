package defpackage;

import android.os.Bundle;

/* loaded from: classes.dex */
public final class hn8 implements rn8 {
    public final String a;
    public final Integer b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;

    public hn8(String str, Integer num, String str2, String str3, String str4, String str5) {
        this.a = str;
        this.b = num;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = str5;
    }

    @Override // defpackage.rn8
    public final void k(Object obj) {
        Bundle bundle = (Bundle) obj;
        zw7.F("pn", bundle, this.a);
        Integer num = this.b;
        if (num != null) {
            bundle.putInt("vc", num.intValue());
        }
        zw7.F("vnm", bundle, this.c);
        zw7.F("dl", bundle, this.d);
        zw7.F("ins_pn", bundle, this.e);
        zw7.F("ini_pn", bundle, this.f);
    }
}
