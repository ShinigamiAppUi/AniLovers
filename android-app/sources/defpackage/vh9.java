package defpackage;

import android.content.SharedPreferences;

/* loaded from: classes.dex */
public final class vh9 {
    public final String a;
    public final boolean b;
    public boolean c;
    public boolean d;
    public final /* synthetic */ lk9 e;

    public vh9(lk9 lk9Var, String str, boolean z) {
        this.e = lk9Var;
        vi9.e(str);
        this.a = str;
        this.b = z;
    }

    public final void a(boolean z) {
        SharedPreferences.Editor edit = this.e.f2().edit();
        edit.putBoolean(this.a, z);
        edit.apply();
        this.d = z;
    }
}
