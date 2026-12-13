package wibuku.app.wibuku.model.pref;

import android.content.SharedPreferences;
import defpackage.ad2;
import wibuku.app.wibuku.singleton.MyApp;

/* loaded from: classes.dex */
public final class ParentPref {
    private final SharedPreferences pref;

    public ParentPref(String str) {
        str.getClass();
        MyApp myApp = MyApp.J;
        SharedPreferences sharedPreferences = ad2.g().getApplicationContext().getSharedPreferences(str, 0);
        sharedPreferences.getClass();
        this.pref = sharedPreferences;
    }

    public final SharedPreferences getPref() {
        return this.pref;
    }
}
