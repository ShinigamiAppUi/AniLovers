package defpackage;

import android.text.TextUtils;
import android.webkit.JavascriptInterface;
import org.json.JSONException;
import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class lu7 {
    public final ku7 a;
    public final hu7 b;

    public lu7(hu7 hu7Var, ku7 ku7Var) {
        this.a = ku7Var;
        this.b = hu7Var;
    }

    @JavascriptInterface
    public String getClickSignals(String str) {
        if (TextUtils.isEmpty(str)) {
            yb8.a("Click string is empty, not proceeding.");
            return ClanMemberFilter.NONE;
        }
        hu7 hu7Var = this.b;
        x47 x47Var = hu7Var.A;
        if (x47Var == null) {
            yb8.a("Signal utils is empty, ignoring.");
            return ClanMemberFilter.NONE;
        }
        v47 v47Var = x47Var.b;
        if (v47Var == null) {
            yb8.a("Signals object is empty, ignoring.");
            return ClanMemberFilter.NONE;
        }
        if (hu7Var.getContext() == null) {
            yb8.a("Context is null, ignoring.");
            return ClanMemberFilter.NONE;
        }
        return v47Var.c(hu7Var.getContext(), str, hu7Var, hu7Var.z.a);
    }

    @JavascriptInterface
    public String getViewSignals() {
        hu7 hu7Var = this.b;
        x47 x47Var = hu7Var.A;
        if (x47Var == null) {
            yb8.a("Signal utils is empty, ignoring.");
            return ClanMemberFilter.NONE;
        }
        v47 v47Var = x47Var.b;
        if (v47Var == null) {
            yb8.a("Signals object is empty, ignoring.");
            return ClanMemberFilter.NONE;
        }
        if (hu7Var.getContext() == null) {
            yb8.a("Context is null, ignoring.");
            return ClanMemberFilter.NONE;
        }
        return v47Var.i(hu7Var.getContext(), hu7Var, hu7Var.z.a);
    }

    @JavascriptInterface
    public String getViewSignalsJson() {
        h28 h28Var;
        hu7 hu7Var = this.b;
        xb7.a(hu7Var.getContext());
        String viewSignals = getViewSignals();
        if (!((Boolean) b47.e.c.a(xb7.Bf)).booleanValue()) {
            return viewSignals;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("ms", viewSignals);
            mu7 mu7Var = hu7Var.M;
            if (mu7Var != null) {
                h28Var = mu7Var.Z;
            } else {
                h28Var = null;
            }
            if (h28Var != null) {
                long j = h28Var.a.get();
                if (j > 0) {
                    jSONObject.put("plcmtid", j);
                }
            }
            return jSONObject.toString();
        } catch (JSONException e) {
            yb8.b("Error constructing JSON.", e);
            return ClanMemberFilter.NONE;
        }
    }

    @JavascriptInterface
    public void notify(String str) {
        if (TextUtils.isEmpty(str)) {
            int i = yb8.b;
            yb8.i("URL is empty, ignoring message");
        } else {
            vha.l.post(new u28(this, str, (byte) 29));
        }
    }
}
