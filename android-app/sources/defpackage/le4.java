package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Build;

/* loaded from: classes.dex */
public final class le4 implements wn3 {
    public final Context a;
    public final wn3 b;
    public final wn3 c;
    public final Class d;

    public le4(Context context, wn3 wn3Var, wn3 wn3Var2, Class cls) {
        this.a = context.getApplicationContext();
        this.b = wn3Var;
        this.c = wn3Var2;
        this.d = cls;
    }

    @Override // defpackage.wn3
    public final boolean a(Object obj) {
        Uri uri = (Uri) obj;
        if (Build.VERSION.SDK_INT >= 29 && q2.g(uri)) {
            return true;
        }
        return false;
    }

    @Override // defpackage.wn3
    public final vn3 b(Object obj, int i, int i2, xz3 xz3Var) {
        Uri uri = (Uri) obj;
        return new vn3(new px3(uri), new ke4(this.a, this.b, this.c, uri, i, i2, xz3Var, this.d));
    }
}
