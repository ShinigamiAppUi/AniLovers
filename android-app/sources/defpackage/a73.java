package defpackage;

import android.os.Build;
import android.text.TextUtils;
import android.util.Log;
import java.util.Locale;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class a73 {
    public final String a;
    public final boolean b;
    public final String c;

    public a73(String str, String str2) {
        boolean z;
        vi9.f(str, "The log tag cannot be null or empty.");
        this.a = str;
        this.c = str2;
        if (str.length() <= 23) {
            z = true;
        } else {
            z = false;
        }
        this.b = z;
    }

    public final void a(Exception exc, String str, Object... objArr) {
        if (!Build.TYPE.equals("user") && this.b) {
            String str2 = this.a;
            if (Log.isLoggable(str2, 3)) {
                Log.d(str2, c(str, objArr), exc);
            }
        }
    }

    public final void b(String str, Object... objArr) {
        if (!Build.TYPE.equals("user") && this.b) {
            String str2 = this.a;
            if (Log.isLoggable(str2, 3)) {
                Log.d(str2, c(str, objArr));
            }
        }
    }

    public final String c(String str, Object... objArr) {
        String l;
        if (objArr.length != 0) {
            str = String.format(Locale.ROOT, str, objArr);
        }
        String str2 = this.c;
        if (TextUtils.isEmpty(str2)) {
            l = ClanMemberFilter.NONE;
        } else {
            l = sr1.l("[", str2, "] ");
        }
        if (!TextUtils.isEmpty(l)) {
            return l.concat(str);
        }
        return str;
    }
}
