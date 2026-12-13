package defpackage;

import android.content.Context;
import android.text.TextUtils;
import java.util.Objects;

/* loaded from: classes.dex */
public final class yt1 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;

    public yt1(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        vi9.j("ApplicationId must be set.", !za5.a(str));
        this.b = str;
        this.a = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
        this.h = str8;
    }

    public static yt1 a(Context context) {
        yj4 yj4Var = new yj4(context, (byte) 6);
        String q = yj4Var.q("google_app_id");
        if (TextUtils.isEmpty(q)) {
            return null;
        }
        return new yt1(q, yj4Var.q("google_api_key"), yj4Var.q("firebase_database_url"), yj4Var.q("ga_trackingId"), yj4Var.q("gcm_defaultSenderId"), yj4Var.q("google_storage_bucket"), yj4Var.q("recaptcha_site_key"), yj4Var.q("project_id"));
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof yt1)) {
            return false;
        }
        yt1 yt1Var = (yt1) obj;
        if (!Objects.equals(this.b, yt1Var.b) || !Objects.equals(this.a, yt1Var.a) || !Objects.equals(this.c, yt1Var.c) || !Objects.equals(this.d, yt1Var.d) || !Objects.equals(this.e, yt1Var.e) || !Objects.equals(this.f, yt1Var.f) || !Objects.equals(this.g, yt1Var.g) || !Objects.equals(this.h, yt1Var.h)) {
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Objects.hash(this.b, this.a, this.c, this.d, this.e, this.f, this.g, this.h);
    }

    public final String toString() {
        nb3 nb3Var = new nb3(this);
        nb3Var.d("applicationId", this.b);
        nb3Var.d("apiKey", this.a);
        nb3Var.d("databaseUrl", this.c);
        nb3Var.d("gcmSenderId", this.e);
        nb3Var.d("storageBucket", this.f);
        nb3Var.d("recaptchaSiteKey", this.g);
        nb3Var.d("projectId", this.h);
        return nb3Var.toString();
    }
}
