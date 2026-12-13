package defpackage;

import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class p78 extends q78 {
    public final JSONObject b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final String g;
    public final JSONObject h;

    public p78(eq8 eq8Var, JSONObject jSONObject) {
        super(eq8Var);
        JSONObject optJSONObject;
        boolean optBoolean;
        boolean optBoolean2;
        boolean optBoolean3;
        String[] strArr = {"tracking_urls_and_actions", "active_view"};
        JSONObject f0 = tw.f0(jSONObject, strArr);
        if (f0 == null) {
            optJSONObject = null;
        } else {
            optJSONObject = f0.optJSONObject(strArr[1]);
        }
        this.b = optJSONObject;
        String[] strArr2 = {"allow_pub_owned_ad_view"};
        JSONObject f02 = tw.f0(jSONObject, strArr2);
        if (f02 == null) {
            optBoolean = false;
        } else {
            optBoolean = f02.optBoolean(strArr2[0], false);
        }
        this.c = optBoolean;
        String[] strArr3 = {"attribution", "allow_pub_rendering"};
        JSONObject f03 = tw.f0(jSONObject, strArr3);
        if (f03 == null) {
            optBoolean2 = false;
        } else {
            optBoolean2 = f03.optBoolean(strArr3[1], false);
        }
        this.d = optBoolean2;
        String[] strArr4 = {"enable_omid"};
        JSONObject f04 = tw.f0(jSONObject, strArr4);
        if (f04 == null) {
            optBoolean3 = false;
        } else {
            optBoolean3 = f04.optBoolean(strArr4[0], false);
        }
        this.e = optBoolean3;
        String[] strArr5 = {"watermark_overlay_png_base64"};
        JSONObject f05 = tw.f0(jSONObject, strArr5);
        this.g = f05 != null ? f05.optString(strArr5[0], ClanMemberFilter.NONE) : ClanMemberFilter.NONE;
        this.f = jSONObject.optJSONObject("overlay") != null;
        this.h = jSONObject.optJSONObject("omid_settings");
    }

    @Override // defpackage.q78
    public final boolean a() {
        return this.f;
    }

    @Override // defpackage.q78
    public final boolean b() {
        return this.c;
    }

    @Override // defpackage.q78
    public final boolean c() {
        return this.e;
    }

    @Override // defpackage.q78
    public final boolean d() {
        return this.d;
    }

    @Override // defpackage.q78
    public final String e() {
        return this.g;
    }

    @Override // defpackage.q78
    public final wm7 f() {
        JSONObject jSONObject = this.h;
        if (jSONObject != null) {
            return new wm7(jSONObject, (byte) 11);
        }
        return this.a.V;
    }
}
