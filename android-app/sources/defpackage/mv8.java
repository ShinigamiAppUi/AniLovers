package defpackage;

import android.view.View;
import android.webkit.WebView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class mv8 implements fw8 {
    public final WebView A;
    public final tw8 B;
    public final HashMap C;
    public final aw8 D;
    public final jc8 E;
    public final hb1 z;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v5, types: [tw8, java.lang.ref.WeakReference] */
    public mv8(hb1 hb1Var, WebView webView) {
        HashMap hashMap = new HashMap();
        this.C = hashMap;
        this.D = new aw8();
        if (dl6.j.A) {
            this.z = hb1Var;
            this.A = webView;
            tw8 tw8Var = this.B;
            if ((tw8Var != null ? (View) tw8Var.get() : null) != webView) {
                Iterator it = hashMap.values().iterator();
                while (it.hasNext()) {
                    ((gv8) it.next()).b(webView);
                }
                this.B = new WeakReference(webView);
            }
            jc8 jc8Var = new jc8(this.A, this);
            this.E = jc8Var;
            jc8Var.c();
            return;
        }
        yh.h("Method called before OM SDK activation");
        throw null;
    }

    @Override // defpackage.fw8
    public final void b() {
        throw new UnsupportedOperationException("The JavaScriptSessionService cannot be supported in this WebView version.");
    }

    @Override // defpackage.fw8
    public final String f() {
        return "omidJsSessionService";
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.fw8
    public final void h(String str, JSONObject jSONObject) {
        gv8 gv8Var;
        View view;
        try {
            String string = jSONObject.getString("adSessionId");
            boolean equals = str.equals("startSession");
            HashMap hashMap = this.C;
            if (equals) {
                jv8 jv8Var = jv8.DEFINED_BY_JAVASCRIPT;
                lv8 lv8Var = lv8.DEFINED_BY_JAVASCRIPT;
                nv8 nv8Var = nv8.JAVASCRIPT;
                int i = 0;
                gv8 gv8Var2 = new gv8(my8.o(jv8Var, lv8Var, nv8Var, nv8Var, false), new os1(this.z, this.A, null, null, fv8.HTML), string);
                hashMap.put(string, gv8Var2);
                tw8 tw8Var = this.B;
                if (tw8Var == null) {
                    view = null;
                } else {
                    view = (View) tw8Var.get();
                }
                gv8Var2.b(view);
                ArrayList arrayList = this.D.a;
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    View view2 = (View) ((zv8) obj).a.get();
                    if (!gv8Var2.f) {
                        gv8Var2.b.a(view2);
                    }
                }
                gv8Var2.a();
                return;
            }
            if (str.equals("finishSession") && (gv8Var = (gv8) hashMap.get(string)) != null) {
                gv8Var.c();
                hashMap.remove(string);
            }
        } catch (JSONException e) {
            b79.q("Error parsing JS message in JavaScriptSessionService.", e);
        }
    }
}
