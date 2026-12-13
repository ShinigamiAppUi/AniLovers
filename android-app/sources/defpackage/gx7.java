package defpackage;

import android.text.TextUtils;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class gx7 implements yw7 {
    @Override // defpackage.yw7
    public final void a(HashMap hashMap) {
        if (((Boolean) b47.e.c.a(xb7.Vb)).booleanValue() && !hashMap.isEmpty()) {
            String str = (String) hashMap.get("is_topics_ad_personalization_allowed");
            if (!TextUtils.isEmpty(str)) {
                aka.B.h.g().u(Boolean.parseBoolean(str));
            }
        }
    }
}
