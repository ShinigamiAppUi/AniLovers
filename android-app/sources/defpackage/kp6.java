package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final /* synthetic */ class kp6 implements i79 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ kp6(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.i79
    public final Object apply(Object obj) {
        byte b = this.a;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                ov6 ov6Var = (ov6) obj3;
                String str = (String) obj;
                ArrayList arrayList = new ArrayList();
                for (Uri uri : (List) obj2) {
                    if (ov6.B4(uri, ov6Var.Y, ov6Var.Z) && !TextUtils.isEmpty(str)) {
                        arrayList.add(ov6.E4(uri, "nas", str));
                    } else {
                        arrayList.add(uri);
                    }
                }
                return arrayList;
            case 1:
                mi7 mi7Var = (mi7) obj;
                mi7Var.e((String) obj3, (kg7) obj2);
                return mi7Var;
            default:
                d98 d98Var = (d98) obj3;
                JSONObject jSONObject = (JSONObject) obj2;
                List list = (List) obj;
                d98Var.getClass();
                Integer num = null;
                if (list == null || list.isEmpty()) {
                    return null;
                }
                String optString = jSONObject.optString("text");
                Integer c = d98.c("bg_color", jSONObject);
                Integer c2 = d98.c("text_color", jSONObject);
                int optInt = jSONObject.optInt("text_size", -1);
                jSONObject.optBoolean("allow_pub_rendering");
                int optInt2 = jSONObject.optInt("animation_ms", 1000);
                int optInt3 = jSONObject.optInt("presentation_ms", 4000);
                if (optInt > 0) {
                    num = Integer.valueOf(optInt);
                }
                return new de7(optString, list, c, c2, num, optInt3 + optInt2, d98Var.h.D);
        }
    }
}
