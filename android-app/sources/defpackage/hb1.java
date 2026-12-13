package defpackage;

import android.content.Context;
import android.util.Log;
import java.io.IOException;
import java.io.InputStream;

/* loaded from: classes.dex */
public final class hb1 {
    public final /* synthetic */ byte a;
    public String b;
    public String c;

    public hb1(nb3 nb3Var) {
        this.a = (byte) 0;
        Context context = (Context) nb3Var.A;
        int h = co0.h(context, "com.google.firebase.crashlytics.unity_version", "string");
        if (h != 0) {
            this.b = "Unity";
            String string = context.getResources().getString(h);
            this.c = string;
            String k = sr1.k("Unity Editor version is: ", string);
            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                Log.v("FirebaseCrashlytics", k, null);
                return;
            }
            return;
        }
        if (context.getAssets() != null) {
            try {
                InputStream open = context.getAssets().open("flutter_assets/NOTICES.Z");
                if (open != null) {
                    open.close();
                }
                this.b = "Flutter";
                this.c = null;
                if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                    Log.v("FirebaseCrashlytics", "Development platform is: Flutter", null);
                    return;
                }
                return;
            } catch (IOException unused) {
                this.b = null;
                this.c = null;
            }
        }
        this.b = null;
        this.c = null;
    }

    public boolean equals(Object obj) {
        switch (this.a) {
            case 1:
                if (!(obj instanceof r04)) {
                    return false;
                }
                r04 r04Var = (r04) obj;
                Object obj2 = r04Var.a;
                String str = this.b;
                if (obj2 != str && (obj2 == null || !obj2.equals(str))) {
                    return false;
                }
                Object obj3 = r04Var.b;
                String str2 = this.c;
                if (obj3 != str2 && (obj3 == null || !obj3.equals(str2))) {
                    return false;
                }
                return true;
            default:
                return super.equals(obj);
        }
    }

    public int hashCode() {
        int hashCode;
        switch (this.a) {
            case 1:
                String str = this.b;
                int i = 0;
                if (str == null) {
                    hashCode = 0;
                } else {
                    hashCode = str.hashCode();
                }
                String str2 = this.c;
                if (str2 != null) {
                    i = str2.hashCode();
                }
                return hashCode ^ i;
            default:
                return super.hashCode();
        }
    }

    public String toString() {
        switch (this.a) {
            case 1:
                return "Pair{" + ((Object) this.b) + " " + ((Object) this.c) + "}";
            default:
                return super.toString();
        }
    }

    public /* synthetic */ hb1(String str, String str2, byte b) {
        this.a = b;
        this.b = str;
        this.c = str2;
    }

    public /* synthetic */ hb1() {
        this.a = (byte) 1;
    }
}
