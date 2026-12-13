package defpackage;

import android.net.Uri;
import java.net.URL;
import wibuku.app.wibuku.model.clan.ClanActivityCategory;

/* loaded from: classes.dex */
public final class ml4 {
    public final zd a;
    public final pv0 b;

    public ml4(zd zdVar, pv0 pv0Var) {
        zdVar.getClass();
        pv0Var.getClass();
        this.a = zdVar;
        this.b = pv0Var;
    }

    public final URL a() {
        Uri.Builder appendPath = new Uri.Builder().scheme("https").authority("firebase-settings.crashlytics.com").appendPath("spi").appendPath("v2").appendPath("platforms").appendPath("android").appendPath("gmp");
        zd zdVar = this.a;
        Uri.Builder appendPath2 = appendPath.appendPath(zdVar.a).appendPath(ClanActivityCategory.SETTINGS);
        w7 w7Var = zdVar.b;
        return new URL(appendPath2.appendQueryParameter("build_version", w7Var.c).appendQueryParameter("display_version", w7Var.b).build().toString());
    }
}
