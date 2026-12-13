package defpackage;

import java.util.Locale;
import java.util.Objects;
import org.json.JSONException;
import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class d77 extends re4 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ String b;
    public final /* synthetic */ Object c;

    public d77(lc7 lc7Var, String str) {
        this.b = str;
        Objects.requireNonNull(lc7Var);
        this.c = lc7Var;
    }

    @Override // defpackage.re4
    public final void a(String str) {
        String str2;
        long j;
        byte b = this.a;
        String str3 = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                of5 of5Var = (of5) obj;
                int i = yb8.b;
                yb8.i("Failed to generate query info for the tagging library, error: ".concat(String.valueOf(str)));
                if (((Boolean) ld7.c.d()).booleanValue()) {
                    str2 = ",\"as\":".concat(of5Var.k.b().toString());
                } else {
                    str2 = ClanMemberFilter.NONE;
                }
                Locale locale = Locale.getDefault();
                tc7 tc7Var = ld7.e;
                if (((Boolean) tc7Var.d()).booleanValue()) {
                    j = ((Long) ld7.h.d()).longValue();
                } else {
                    j = 0;
                }
                String format = String.format(locale, "window.postMessage({\"paw_id\":\"%1$s\",\"error\":\"%2$s\",\"sdk_ttl_ms\":%3$d%4$s}, '*');", str3, str, Long.valueOf(j), str2);
                if (((Boolean) tc7Var.d()).booleanValue()) {
                    try {
                        of5Var.h.execute(new u28(this, format, (byte) 18));
                    } catch (RuntimeException e) {
                        aka.B.h.e("TaggingLibraryJsInterface.getQueryInfo.onFailure", e);
                    }
                } else {
                    of5Var.b.evaluateJavascript(format, null);
                }
                if (((Boolean) ld7.c.d()).booleanValue() && ((Boolean) ld7.d.d()).booleanValue()) {
                    ac8 ac8Var = of5Var.l;
                    ac8Var.b.execute(new sm7(ac8Var, (byte) 0));
                    return;
                }
                return;
            default:
                int i2 = yb8.b;
                yb8.i("Failed to generate query info for Custom Tab error: ".concat(String.valueOf(str)));
                try {
                    lc7 lc7Var = (lc7) obj;
                    lc7Var.g.N(lc7Var.b(str3, str).toString());
                    return;
                } catch (JSONException e2) {
                    yb8.g("Error creating PACT Error Response JSON: ", e2);
                    return;
                }
        }
    }

    @Override // defpackage.re4
    public final void b(ne2 ne2Var) {
        String str;
        tc7 tc7Var;
        String format;
        long j;
        byte b = this.a;
        String str2 = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                of5 of5Var = (of5) obj;
                bd6 bd6Var = of5Var.k;
                String str3 = ((pe9) ne2Var.z).A;
                long j2 = 0;
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("paw_id", str2);
                    if (((Boolean) ld7.c.d()).booleanValue()) {
                        jSONObject.put("as", bd6Var.b());
                    }
                    tc7Var = ld7.e;
                    if (((Boolean) tc7Var.d()).booleanValue()) {
                        j = ((Long) ld7.h.d()).longValue();
                    } else {
                        j = 0;
                    }
                    jSONObject.put("sdk_ttl_ms", j);
                    jSONObject.put("signal", str3);
                    format = String.format(Locale.getDefault(), "window.postMessage(%1$s, '*');", jSONObject);
                } catch (JSONException unused) {
                    if (((Boolean) ld7.c.d()).booleanValue()) {
                        str = ",\"as\":".concat(bd6Var.b().toString());
                    } else {
                        str = ClanMemberFilter.NONE;
                    }
                    Locale locale = Locale.getDefault();
                    String str4 = ((pe9) ne2Var.z).A;
                    tc7Var = ld7.e;
                    if (((Boolean) tc7Var.d()).booleanValue()) {
                        j2 = ((Long) ld7.h.d()).longValue();
                    }
                    format = String.format(locale, "window.postMessage({\"paw_id\":\"%1$s\",\"signal\":\"%2$s\",\"sdk_ttl_ms\":%3$d%4$s}, '*');", str2, str4, Long.valueOf(j2), str);
                }
                if (((Boolean) tc7Var.d()).booleanValue()) {
                    try {
                        of5Var.h.execute(new gd9(this, format, (byte) 18));
                    } catch (RuntimeException e) {
                        aka.B.h.e("TaggingLibraryJsInterface.getQueryInfo.onSuccess", e);
                    }
                } else {
                    of5Var.b.evaluateJavascript(format, null);
                }
                if (((Boolean) ld7.c.d()).booleanValue() && ((Boolean) ld7.d.d()).booleanValue()) {
                    ac8 ac8Var = of5Var.l;
                    ac8Var.b.execute(new sm7(ac8Var, (byte) 0));
                    return;
                }
                return;
            default:
                try {
                    lc7 lc7Var = (lc7) obj;
                    lc7Var.g.N(lc7Var.c(str2, ((pe9) ne2Var.z).A).toString());
                    return;
                } catch (JSONException e2) {
                    int i = yb8.b;
                    yb8.g("Error creating PACT Signal Response JSON: ", e2);
                    return;
                }
        }
    }

    public d77(of5 of5Var, String str) {
        this.b = str;
        this.c = of5Var;
    }
}
