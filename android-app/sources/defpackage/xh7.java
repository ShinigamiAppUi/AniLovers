package defpackage;

import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public interface xh7 extends ei7, wh7 {
    @Override // defpackage.wh7
    default void a(String str, Map map) {
        try {
            c("openIntentAsync", w17.g.a.k(map));
        } catch (JSONException unused) {
            int i = yb8.b;
            yb8.i("Could not convert parameters to JSON.");
        }
    }

    @Override // defpackage.wh7
    default void c(String str, JSONObject jSONObject) {
        StringBuilder p = lv0.p("(window.AFMA_ReceiveMessage || function() {})('openIntentAsync',", jSONObject.toString(), ");");
        String sb = p.toString();
        int i = yb8.b;
        yb8.d("Dispatching AFMA event: ".concat(sb));
        s(p.toString());
    }

    @Override // defpackage.ei7
    void s(String str);

    @Override // defpackage.ei7
    default void t(String str, String str2) {
        s(sr1.o(new StringBuilder(lv0.f(str, 1, String.valueOf(str2).length()) + 2), str, "(", str2, ");"));
    }
}
